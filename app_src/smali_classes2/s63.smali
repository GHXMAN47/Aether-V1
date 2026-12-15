.class public abstract Ls63;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lp83;->U:Lp83;

    .line 2
    .line 3
    new-instance v1, Lcr8;

    .line 4
    .line 5
    sget-object v2, Lmo;->m:Lmo;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lp83;->V:Lp83;

    .line 11
    .line 12
    new-instance v2, Lcr8;

    .line 13
    .line 14
    sget-object v3, Lmo;->p:Lmo;

    .line 15
    .line 16
    invoke-direct {v2, v0, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lp83;->O:Lp83;

    .line 20
    .line 21
    new-instance v3, Lcr8;

    .line 22
    .line 23
    sget-object v4, Lmo;->n:Lmo;

    .line 24
    .line 25
    invoke-direct {v3, v0, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lp83;->W:Lp83;

    .line 29
    .line 30
    new-instance v4, Lcr8;

    .line 31
    .line 32
    sget-object v5, Lmo;->o:Lmo;

    .line 33
    .line 34
    invoke-direct {v4, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lp83;->X:Lp83;

    .line 38
    .line 39
    new-instance v5, Lcr8;

    .line 40
    .line 41
    sget-object v6, Lmo;->q:Lmo;

    .line 42
    .line 43
    invoke-direct {v5, v0, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    filled-new-array {v1, v2, v3, v4, v5}, [Lcr8;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lha7;->f0([Lcr8;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Ls63;->a:Ljava/util/Map;

    .line 55
    .line 56
    return-void
.end method

.method public static final A(Lrz3;Lwi2;Lsk7;Lgy1;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    move/from16 v8, p4

    .line 8
    .line 9
    move-object/from16 v5, p3

    .line 10
    .line 11
    check-cast v5, Lac5;

    .line 12
    .line 13
    const v2, -0x1821f0d3

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v2}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x4

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    move v2, v4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v2, v3

    .line 30
    :goto_0
    or-int/2addr v2, v8

    .line 31
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v5, v6}, Lac5;->e(I)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_1

    .line 40
    .line 41
    const/16 v6, 0x20

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/16 v6, 0x10

    .line 45
    .line 46
    :goto_1
    or-int/2addr v2, v6

    .line 47
    invoke-virtual {v5, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_2

    .line 52
    .line 53
    const/16 v6, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v6, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v2, v6

    .line 59
    and-int/lit16 v6, v2, 0x93

    .line 60
    .line 61
    const/16 v10, 0x92

    .line 62
    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v12, 0x1

    .line 65
    if-eq v6, v10, :cond_3

    .line 66
    .line 67
    move v6, v12

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    move v6, v11

    .line 70
    :goto_3
    and-int/lit8 v10, v2, 0x1

    .line 71
    .line 72
    invoke-virtual {v5, v10, v6}, Lac5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_12

    .line 77
    .line 78
    invoke-virtual {v0}, Lrz3;->k9()Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_4

    .line 83
    .line 84
    const v10, 0x68970e94

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v10}, Lac5;->f0(I)V

    .line 88
    .line 89
    .line 90
    sget-object v10, Lvr1;->a:Lz1b;

    .line 91
    .line 92
    invoke-virtual {v5, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    check-cast v10, Ltr1;

    .line 97
    .line 98
    iget-wide v13, v10, Ltr1;->a:J

    .line 99
    .line 100
    :goto_4
    invoke-virtual {v5, v11}, Lac5;->r(Z)V

    .line 101
    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_4
    const v10, 0x68971376

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v10}, Lac5;->f0(I)V

    .line 108
    .line 109
    .line 110
    sget-object v10, Lvr1;->a:Lz1b;

    .line 111
    .line 112
    invoke-virtual {v5, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    check-cast v10, Ltr1;

    .line 117
    .line 118
    iget-wide v13, v10, Ltr1;->q:J

    .line 119
    .line 120
    goto :goto_4

    .line 121
    :goto_5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    if-eqz v10, :cond_7

    .line 126
    .line 127
    if-eq v10, v12, :cond_6

    .line 128
    .line 129
    if-ne v10, v3, :cond_5

    .line 130
    .line 131
    move v10, v12

    .line 132
    goto :goto_6

    .line 133
    :cond_5
    invoke-static {}, Ltu2;->e()V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_6
    move v10, v11

    .line 138
    goto :goto_6

    .line 139
    :cond_7
    const/4 v10, -0x1

    .line 140
    :goto_6
    sget-object v15, Lzy1;->l:Lz1b;

    .line 141
    .line 142
    invoke-virtual {v5, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    check-cast v15, Lrl5;

    .line 147
    .line 148
    const/high16 v11, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-static {v7, v11}, Liwa;->c(Lsk7;F)Lsk7;

    .line 151
    .line 152
    .line 153
    move-result-object v16

    .line 154
    invoke-virtual {v5, v15}, Lac5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    and-int/lit8 v3, v2, 0xe

    .line 159
    .line 160
    if-eq v3, v4, :cond_9

    .line 161
    .line 162
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    if-eqz v18, :cond_8

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_8
    const/16 v18, 0x0

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :cond_9
    :goto_7
    move/from16 v18, v12

    .line 173
    .line 174
    :goto_8
    or-int v11, v11, v18

    .line 175
    .line 176
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    sget-object v4, Ley1;->a:Lse1;

    .line 181
    .line 182
    if-nez v11, :cond_a

    .line 183
    .line 184
    if-ne v9, v4, :cond_b

    .line 185
    .line 186
    :cond_a
    new-instance v9, Leu0;

    .line 187
    .line 188
    invoke-direct {v9, v15, v0, v12}, Leu0;-><init>(Lrl5;Lrz3;I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_b
    move-object/from16 v20, v9

    .line 195
    .line 196
    check-cast v20, Ln95;

    .line 197
    .line 198
    const/4 v9, 0x4

    .line 199
    if-eq v3, v9, :cond_d

    .line 200
    .line 201
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-eqz v3, :cond_c

    .line 206
    .line 207
    goto :goto_9

    .line 208
    :cond_c
    const/4 v3, 0x0

    .line 209
    goto :goto_a

    .line 210
    :cond_d
    :goto_9
    move v3, v12

    .line 211
    :goto_a
    invoke-virtual {v5, v10}, Lac5;->e(I)Z

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    or-int/2addr v3, v9

    .line 216
    and-int/lit8 v9, v2, 0x70

    .line 217
    .line 218
    const/16 v11, 0x20

    .line 219
    .line 220
    if-ne v9, v11, :cond_e

    .line 221
    .line 222
    move v9, v12

    .line 223
    goto :goto_b

    .line 224
    :cond_e
    const/4 v9, 0x0

    .line 225
    :goto_b
    or-int/2addr v3, v9

    .line 226
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    if-nez v3, :cond_f

    .line 231
    .line 232
    if-ne v9, v4, :cond_10

    .line 233
    .line 234
    :cond_f
    new-instance v9, Lyk0;

    .line 235
    .line 236
    const/4 v3, 0x2

    .line 237
    invoke-direct {v9, v0, v10, v1, v3}, Lyk0;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v5, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    :cond_10
    move-object/from16 v22, v9

    .line 244
    .line 245
    check-cast v22, Ln95;

    .line 246
    .line 247
    const/16 v23, 0xef

    .line 248
    .line 249
    const/16 v17, 0x0

    .line 250
    .line 251
    const/16 v18, 0x0

    .line 252
    .line 253
    const/16 v19, 0x0

    .line 254
    .line 255
    const/16 v21, 0x0

    .line 256
    .line 257
    invoke-static/range {v16 .. v23}, Lfo2;->d0(Lsk7;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;Ln95;I)Lsk7;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    .line 263
    .line 264
    new-instance v4, Lp2;

    .line 265
    .line 266
    const/16 v9, 0x8

    .line 267
    .line 268
    invoke-direct {v4, v13, v14, v9}, Lp2;-><init>(JI)V

    .line 269
    .line 270
    .line 271
    invoke-static {v3, v4}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    sget-object v4, Lof;->o:Lsz0;

    .line 276
    .line 277
    const/4 v9, 0x0

    .line 278
    invoke-static {v4, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    iget-wide v9, v5, Lac5;->T:J

    .line 283
    .line 284
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 285
    .line 286
    .line 287
    move-result v9

    .line 288
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 289
    .line 290
    .line 291
    move-result-object v10

    .line 292
    invoke-static {v5, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    sget-object v11, Lyx1;->d:Lof;

    .line 297
    .line 298
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v5}, Lac5;->j0()V

    .line 302
    .line 303
    .line 304
    iget-boolean v11, v5, Lac5;->S:Z

    .line 305
    .line 306
    if-eqz v11, :cond_11

    .line 307
    .line 308
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 309
    .line 310
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    .line 311
    .line 312
    .line 313
    goto :goto_c

    .line 314
    :cond_11
    invoke-virtual {v5}, Lac5;->s0()V

    .line 315
    .line 316
    .line 317
    :goto_c
    sget-object v11, Lof;->S:Lkx1;

    .line 318
    .line 319
    invoke-static {v5, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v4, Lof;->R:Lkx1;

    .line 323
    .line 324
    invoke-static {v5, v4, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    sget-object v9, Lof;->T:Lkx1;

    .line 332
    .line 333
    invoke-static {v5, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 337
    .line 338
    .line 339
    sget-object v4, Lof;->Q:Lkx1;

    .line 340
    .line 341
    invoke-static {v5, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 342
    .line 343
    .line 344
    shr-int/lit8 v2, v2, 0x3

    .line 345
    .line 346
    and-int/lit8 v2, v2, 0xe

    .line 347
    .line 348
    move v4, v6

    .line 349
    move v6, v2

    .line 350
    move-wide v2, v13

    .line 351
    invoke-static/range {v1 .. v6}, Ls63;->k(Lwi2;JZLgy1;I)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v5, v12}, Lac5;->r(Z)V

    .line 355
    .line 356
    .line 357
    goto :goto_d

    .line 358
    :cond_12
    invoke-virtual {v5}, Lac5;->Z()V

    .line 359
    .line 360
    .line 361
    :goto_d
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    if-eqz v2, :cond_13

    .line 366
    .line 367
    new-instance v3, Lsf2;

    .line 368
    .line 369
    invoke-direct {v3, v0, v1, v7, v8}, Lsf2;-><init>(Lrz3;Lwi2;Lsk7;I)V

    .line 370
    .line 371
    .line 372
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 373
    .line 374
    :cond_13
    return-void
.end method

.method public static final B(Lrz3;Ly95;Lsk7;ZLgy1;I)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-object v6, p4

    .line 5
    check-cast v6, Lac5;

    .line 6
    .line 7
    const p4, 0x15115823

    .line 8
    .line 9
    .line 10
    invoke-virtual {v6, p4}, Lac5;->h0(I)Lac5;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    const/4 p4, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p4, v0

    .line 23
    :goto_0
    or-int/2addr p4, p5

    .line 24
    and-int/lit8 v1, p5, 0x30

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {v6, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr p4, v1

    .line 40
    :cond_2
    or-int/lit16 p4, p4, 0x180

    .line 41
    .line 42
    invoke-virtual {v6, p3}, Lac5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    const/16 v1, 0x800

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    const/16 v1, 0x400

    .line 52
    .line 53
    :goto_2
    or-int/2addr p4, v1

    .line 54
    and-int/lit16 v1, p4, 0x493

    .line 55
    .line 56
    const/16 v2, 0x492

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v4, 0x0

    .line 60
    if-eq v1, v2, :cond_4

    .line 61
    .line 62
    move v1, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move v1, v4

    .line 65
    :goto_3
    and-int/2addr p4, v3

    .line 66
    invoke-virtual {v6, p4, v1}, Lac5;->W(IZ)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_a

    .line 71
    .line 72
    invoke-virtual {p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p0}, Lrz3;->xb()I

    .line 77
    .line 78
    .line 79
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p4

    .line 83
    const/4 v1, 0x0

    .line 84
    sget-object v2, Ley1;->a:Lse1;

    .line 85
    .line 86
    if-ne p4, v2, :cond_5

    .line 87
    .line 88
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    invoke-virtual {v6, p4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_5
    check-cast p4, Lls7;

    .line 96
    .line 97
    if-eqz p2, :cond_6

    .line 98
    .line 99
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    move-object v5, v1

    .line 105
    :goto_4
    invoke-virtual {v6, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-virtual {v6}, Lac5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    if-nez v7, :cond_7

    .line 114
    .line 115
    if-ne v8, v2, :cond_8

    .line 116
    .line 117
    :cond_7
    new-instance v8, Lho;

    .line 118
    .line 119
    const/4 v2, 0x7

    .line 120
    invoke-direct {v8, p2, p4, v1, v2}, Lho;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_8
    check-cast v8, Lca5;

    .line 127
    .line 128
    invoke-static {v6, v8, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    if-eqz p2, :cond_9

    .line 132
    .line 133
    if-nez p3, :cond_9

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_9
    move v3, v4

    .line 137
    :goto_5
    const/16 v2, 0xb4

    .line 138
    .line 139
    const/4 v4, 0x6

    .line 140
    invoke-static {v2, v4, v1}, Lfo2;->J0(IILm43;)Ll0c;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    const/16 v7, 0xe

    .line 145
    .line 146
    invoke-static {v5, v7}, Lia4;->d(Ll0c;I)Lna4;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-static {v2, v4, v1}, Lfo2;->J0(IILm43;)Ll0c;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2, v0}, Lia4;->e(Ldw4;I)Lna4;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v5, v2}, Lna4;->a(Lna4;)Lna4;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const/16 v5, 0x8c

    .line 163
    .line 164
    invoke-static {v5, v4, v1}, Lfo2;->J0(IILm43;)Ll0c;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    invoke-static {v5, v7}, Lia4;->k(Ll0c;I)Lpm4;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    const/16 v7, 0x64

    .line 173
    .line 174
    invoke-static {v7, v4, v1}, Lfo2;->J0(IILm43;)Ll0c;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v1, v0}, Lia4;->f(Ldw4;I)Lpm4;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v5, v0}, Lpm4;->a(Lpm4;)Lpm4;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    new-instance v1, Ljm6;

    .line 187
    .line 188
    invoke-direct {v1, p0, p1, p4, p2}, Ljm6;-><init>(Lrz3;Ly95;Lls7;Lcom/novaeditor/model/Layer;)V

    .line 189
    .line 190
    .line 191
    const p2, -0x13c65105

    .line 192
    .line 193
    .line 194
    invoke-static {p2, v1, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const v7, 0x30db0

    .line 199
    .line 200
    .line 201
    const/16 v8, 0x10

    .line 202
    .line 203
    sget-object v1, Lpk7;->a:Lpk7;

    .line 204
    .line 205
    const/4 v4, 0x0

    .line 206
    move v9, v3

    .line 207
    move-object v3, v0

    .line 208
    move v0, v9

    .line 209
    invoke-static/range {v0 .. v8}, Lqfc;->d(ZLsk7;Lna4;Lpm4;Ljava/lang/String;Lfw1;Lgy1;II)V

    .line 210
    .line 211
    .line 212
    move-object p2, v1

    .line 213
    goto :goto_6

    .line 214
    :cond_a
    invoke-virtual {v6}, Lac5;->Z()V

    .line 215
    .line 216
    .line 217
    :goto_6
    invoke-virtual {v6}, Lac5;->v()Lb0a;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    if-eqz v0, :cond_b

    .line 222
    .line 223
    move p4, p3

    .line 224
    move-object p3, p2

    .line 225
    move-object p2, p1

    .line 226
    move-object p1, p0

    .line 227
    new-instance p0, Lu2;

    .line 228
    .line 229
    invoke-direct/range {p0 .. p5}, Lu2;-><init>(Lrz3;Ly95;Lsk7;ZI)V

    .line 230
    .line 231
    .line 232
    iput-object p0, v0, Lb0a;->d:Lca5;

    .line 233
    .line 234
    :cond_b
    return-void
.end method

.method public static final C(Lls7;)Lcom/novaeditor/model/Layer;
    .locals 0

    .line 1
    invoke-interface {p0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lcom/novaeditor/model/Layer;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final D(Lp83;ZZLsk7;Ln95;Lgy1;I)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v7, p5

    .line 8
    .line 9
    check-cast v7, Lac5;

    .line 10
    .line 11
    const v0, 0x9419f37

    .line 12
    .line 13
    .line 14
    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v7, v0}, Lac5;->e(I)Z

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
    or-int v0, p6, v0

    .line 31
    .line 32
    invoke-virtual {v7, v2}, Lac5;->h(Z)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    const/16 v4, 0x20

    .line 39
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
    invoke-virtual {v7, v3}, Lac5;->h(Z)Z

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
    move-object/from16 v11, p4

    .line 57
    .line 58
    invoke-virtual {v7, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_3

    .line 63
    .line 64
    const/16 v4, 0x4000

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v4, 0x2000

    .line 68
    .line 69
    :goto_3
    or-int/2addr v0, v4

    .line 70
    and-int/lit16 v4, v0, 0x2493

    .line 71
    .line 72
    const/16 v5, 0x2492

    .line 73
    .line 74
    const/4 v12, 0x1

    .line 75
    const/4 v13, 0x0

    .line 76
    if-eq v4, v5, :cond_4

    .line 77
    .line 78
    move v4, v12

    .line 79
    goto :goto_4

    .line 80
    :cond_4
    move v4, v13

    .line 81
    :goto_4
    and-int/2addr v0, v12

    .line 82
    invoke-virtual {v7, v0, v4}, Lac5;->W(IZ)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_11

    .line 87
    .line 88
    if-nez v3, :cond_5

    .line 89
    .line 90
    const v0, -0x40a91c76

    .line 91
    .line 92
    .line 93
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 94
    .line 95
    .line 96
    sget-object v0, Lvr1;->a:Lz1b;

    .line 97
    .line 98
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ltr1;

    .line 103
    .line 104
    iget-wide v4, v0, Ltr1;->s:J

    .line 105
    .line 106
    const v0, 0x3e8f5c29    # 0.28f

    .line 107
    .line 108
    .line 109
    invoke-static {v4, v5, v0}, Lmq1;->c(JF)J

    .line 110
    .line 111
    .line 112
    move-result-wide v4

    .line 113
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 114
    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_5
    if-eqz v2, :cond_6

    .line 118
    .line 119
    const v0, -0x40a913c2

    .line 120
    .line 121
    .line 122
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 123
    .line 124
    .line 125
    sget-object v0, Lvr1;->a:Lz1b;

    .line 126
    .line 127
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ltr1;

    .line 132
    .line 133
    iget-wide v4, v0, Ltr1;->a:J

    .line 134
    .line 135
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :cond_6
    const v0, -0x40a90cf9

    .line 140
    .line 141
    .line 142
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lvr1;->a:Lz1b;

    .line 146
    .line 147
    invoke-virtual {v7, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    check-cast v0, Ltr1;

    .line 152
    .line 153
    iget-wide v4, v0, Ltr1;->s:J

    .line 154
    .line 155
    invoke-virtual {v7, v13}, Lac5;->r(Z)V

    .line 156
    .line 157
    .line 158
    :goto_5
    const/16 v0, 0x8c

    .line 159
    .line 160
    const/4 v14, 0x6

    .line 161
    const/4 v15, 0x0

    .line 162
    invoke-static {v0, v14, v15}, Lfo2;->J0(IILm43;)Ll0c;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    sget-object v0, Lkxb;->a:Lkxb;

    .line 167
    .line 168
    const-string v8, "cor da ferramenta"

    .line 169
    .line 170
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    const/16 v9, 0x30

    .line 175
    .line 176
    const/16 v10, 0x8

    .line 177
    .line 178
    move-object/from16 v28, v8

    .line 179
    .line 180
    move-object v8, v7

    .line 181
    move-object/from16 v7, v28

    .line 182
    .line 183
    invoke-static/range {v4 .. v10}, Lbwa;->a(JLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    move-object v7, v8

    .line 188
    invoke-virtual {v7}, Lac5;->R()Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v10, Ley1;->a:Lse1;

    .line 193
    .line 194
    if-ne v4, v10, :cond_7

    .line 195
    .line 196
    invoke-static {v7}, Lus0;->k(Lac5;)Lmr7;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :cond_7
    check-cast v4, Lmr7;

    .line 201
    .line 202
    invoke-static {v4, v7}, Len2;->F(Lmr7;Lgy1;)Lls7;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Ljava/lang/Boolean;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 213
    .line 214
    .line 215
    move-result v5

    .line 216
    const/high16 v6, 0x3f800000    # 1.0f

    .line 217
    .line 218
    if-eqz v5, :cond_8

    .line 219
    .line 220
    const v5, 0x3f70a3d7    # 0.94f

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_8
    move v5, v6

    .line 225
    :goto_6
    const/16 v8, 0x5a

    .line 226
    .line 227
    invoke-static {v8, v14, v15}, Lfo2;->J0(IILm43;)Ll0c;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    const-string v9, "toque na ferramenta"

    .line 232
    .line 233
    invoke-virtual {v0, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v9

    .line 237
    move-object/from16 v17, v4

    .line 238
    .line 239
    move v4, v5

    .line 240
    move-object v5, v8

    .line 241
    const/16 v8, 0x30

    .line 242
    .line 243
    move/from16 v18, v6

    .line 244
    .line 245
    move-object v6, v9

    .line 246
    const/16 v9, 0x14

    .line 247
    .line 248
    move/from16 v12, v18

    .line 249
    .line 250
    invoke-static/range {v4 .. v9}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    if-eqz v2, :cond_9

    .line 255
    .line 256
    const v5, 0x3e3851ec    # 0.18f

    .line 257
    .line 258
    .line 259
    goto :goto_7

    .line 260
    :cond_9
    const/4 v5, 0x0

    .line 261
    :goto_7
    const/16 v6, 0xb4

    .line 262
    .line 263
    invoke-static {v6, v14, v15}, Lfo2;->J0(IILm43;)Ll0c;

    .line 264
    .line 265
    .line 266
    move-result-object v6

    .line 267
    const-string v8, "realce da ferramenta"

    .line 268
    .line 269
    invoke-virtual {v0, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    move-object v9, v4

    .line 274
    move v4, v5

    .line 275
    move-object v5, v6

    .line 276
    move-object v6, v8

    .line 277
    const/16 v8, 0x30

    .line 278
    .line 279
    move-object v14, v9

    .line 280
    const/16 v9, 0x14

    .line 281
    .line 282
    invoke-static/range {v4 .. v9}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 283
    .line 284
    .line 285
    move-result-object v15

    .line 286
    move-object/from16 v4, p3

    .line 287
    .line 288
    invoke-static {v4, v12}, Liwa;->c(Lsk7;F)Lsk7;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    move-object v8, v7

    .line 293
    const/4 v7, 0x0

    .line 294
    const/16 v9, 0x18

    .line 295
    .line 296
    const/4 v5, 0x0

    .line 297
    move-object v4, v11

    .line 298
    move-object v11, v8

    .line 299
    move-object v8, v4

    .line 300
    move/from16 v6, p2

    .line 301
    .line 302
    move-object/from16 v4, v17

    .line 303
    .line 304
    invoke-static/range {v3 .. v9}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-virtual {v11, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    if-nez v4, :cond_a

    .line 317
    .line 318
    if-ne v5, v10, :cond_b

    .line 319
    .line 320
    :cond_a
    new-instance v5, Lun;

    .line 321
    .line 322
    const/16 v4, 0x9

    .line 323
    .line 324
    invoke-direct {v5, v14, v4}, Lun;-><init>(Lk1b;I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v11, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    :cond_b
    check-cast v5, Ly95;

    .line 331
    .line 332
    invoke-static {v3, v5}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    sget-object v4, Lof;->x:Lqz0;

    .line 337
    .line 338
    sget-object v5, Lvc0;->d:Lslb;

    .line 339
    .line 340
    const/16 v6, 0x36

    .line 341
    .line 342
    invoke-static {v5, v4, v11, v6}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget-wide v5, v11, Lac5;->T:J

    .line 347
    .line 348
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 349
    .line 350
    .line 351
    move-result v5

    .line 352
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-static {v11, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    sget-object v7, Lyx1;->d:Lof;

    .line 361
    .line 362
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v11}, Lac5;->j0()V

    .line 366
    .line 367
    .line 368
    iget-boolean v7, v11, Lac5;->S:Z

    .line 369
    .line 370
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 371
    .line 372
    if-eqz v7, :cond_c

    .line 373
    .line 374
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 375
    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_c
    invoke-virtual {v11}, Lac5;->s0()V

    .line 379
    .line 380
    .line 381
    :goto_8
    sget-object v7, Lof;->S:Lkx1;

    .line 382
    .line 383
    invoke-static {v11, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    sget-object v4, Lof;->R:Lkx1;

    .line 387
    .line 388
    invoke-static {v11, v4, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    sget-object v6, Lof;->T:Lkx1;

    .line 396
    .line 397
    invoke-static {v11, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 401
    .line 402
    .line 403
    sget-object v5, Lof;->Q:Lkx1;

    .line 404
    .line 405
    invoke-static {v11, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 406
    .line 407
    .line 408
    const/high16 v3, 0x42380000    # 46.0f

    .line 409
    .line 410
    const/high16 v9, 0x42080000    # 34.0f

    .line 411
    .line 412
    sget-object v14, Lpk7;->a:Lpk7;

    .line 413
    .line 414
    invoke-static {v14, v3, v9}, Liwa;->p(Lsk7;FF)Lsk7;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    sget-object v9, Lvr1;->a:Lz1b;

    .line 419
    .line 420
    invoke-virtual {v11, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    check-cast v10, Ltr1;

    .line 425
    .line 426
    iget-wide v12, v10, Ltr1;->a:J

    .line 427
    .line 428
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Ljava/lang/Number;

    .line 433
    .line 434
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    const/high16 v19, 0x40a00000    # 5.0f

    .line 439
    .line 440
    mul-float v10, v10, v19

    .line 441
    .line 442
    invoke-static {v3, v12, v13, v10}, Lim2;->L(Lsk7;JF)Lsk7;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    invoke-virtual {v11, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v9

    .line 450
    check-cast v9, Ltr1;

    .line 451
    .line 452
    iget-wide v9, v9, Ltr1;->a:J

    .line 453
    .line 454
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v12

    .line 458
    check-cast v12, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 461
    .line 462
    .line 463
    move-result v12

    .line 464
    invoke-static {v9, v10, v12}, Lmq1;->c(JF)J

    .line 465
    .line 466
    .line 467
    move-result-wide v9

    .line 468
    const/high16 v12, 0x41300000    # 11.0f

    .line 469
    .line 470
    invoke-static {v12}, Lnea;->b(F)Lmea;

    .line 471
    .line 472
    .line 473
    move-result-object v12

    .line 474
    invoke-static {v3, v9, v10, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    sget-object v9, Lof;->o:Lsz0;

    .line 479
    .line 480
    const/4 v10, 0x0

    .line 481
    invoke-static {v9, v10}, Lc51;->d(Lnq;Z)Lld7;

    .line 482
    .line 483
    .line 484
    move-result-object v9

    .line 485
    iget-wide v12, v11, Lac5;->T:J

    .line 486
    .line 487
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 492
    .line 493
    .line 494
    move-result-object v12

    .line 495
    invoke-static {v11, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    invoke-virtual {v11}, Lac5;->j0()V

    .line 500
    .line 501
    .line 502
    iget-boolean v13, v11, Lac5;->S:Z

    .line 503
    .line 504
    if-eqz v13, :cond_d

    .line 505
    .line 506
    invoke-virtual {v11, v8}, Lac5;->l(Ln95;)V

    .line 507
    .line 508
    .line 509
    goto :goto_9

    .line 510
    :cond_d
    invoke-virtual {v11}, Lac5;->s0()V

    .line 511
    .line 512
    .line 513
    :goto_9
    invoke-static {v11, v7, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    invoke-static {v11, v4, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-static {v10, v11, v6, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 520
    .line 521
    .line 522
    invoke-static {v11, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    iget-object v3, v1, Lp83;->i:Lmv5;

    .line 526
    .line 527
    iget-object v12, v1, Lp83;->f:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {v12}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    check-cast v5, Lmq1;

    .line 538
    .line 539
    iget-wide v6, v5, Lmq1;->a:J

    .line 540
    .line 541
    const/high16 v5, 0x41c00000    # 24.0f

    .line 542
    .line 543
    invoke-static {v14, v5}, Liwa;->o(Lsk7;F)Lsk7;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    const/16 v9, 0x180

    .line 548
    .line 549
    const/4 v10, 0x0

    .line 550
    move-object v8, v11

    .line 551
    invoke-static/range {v3 .. v10}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 552
    .line 553
    .line 554
    move-object v7, v8

    .line 555
    const/4 v3, 0x1

    .line 556
    invoke-virtual {v7, v3}, Lac5;->r(Z)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    const/16 v5, 0x1c

    .line 564
    .line 565
    if-eq v4, v5, :cond_10

    .line 566
    .line 567
    const/16 v5, 0x1e

    .line 568
    .line 569
    if-eq v4, v5, :cond_f

    .line 570
    .line 571
    const/16 v5, 0x24

    .line 572
    .line 573
    if-eq v4, v5, :cond_e

    .line 574
    .line 575
    invoke-virtual {v0, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    goto :goto_a

    .line 580
    :cond_e
    const-string v4, "Remover BG"

    .line 581
    .line 582
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    goto :goto_a

    .line 587
    :cond_f
    const-string v4, "Upscale"

    .line 588
    .line 589
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    goto :goto_a

    .line 594
    :cond_10
    const-string v4, "Gerar"

    .line 595
    .line 596
    invoke-virtual {v0, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    :goto_a
    sget-object v4, Lh1c;->a:Lz1b;

    .line 601
    .line 602
    invoke-virtual {v7, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    check-cast v4, Lf1c;

    .line 607
    .line 608
    iget-object v4, v4, Lf1c;->n:Lvmb;

    .line 609
    .line 610
    const/16 v5, 0xb

    .line 611
    .line 612
    invoke-static {v5}, Ldsa;->v(I)J

    .line 613
    .line 614
    .line 615
    move-result-wide v5

    .line 616
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v8

    .line 620
    check-cast v8, Lmq1;

    .line 621
    .line 622
    iget-wide v8, v8, Lmq1;->a:J

    .line 623
    .line 624
    const/high16 v12, 0x3f800000    # 1.0f

    .line 625
    .line 626
    invoke-static {v14, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 627
    .line 628
    .line 629
    move-result-object v15

    .line 630
    const/16 v19, 0x0

    .line 631
    .line 632
    const/16 v20, 0x8

    .line 633
    .line 634
    const/high16 v16, 0x40000000    # 2.0f

    .line 635
    .line 636
    const/high16 v17, 0x40400000    # 3.0f

    .line 637
    .line 638
    move/from16 v18, v16

    .line 639
    .line 640
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 641
    .line 642
    .line 643
    move-result-object v10

    .line 644
    new-instance v15, Lkib;

    .line 645
    .line 646
    const/4 v11, 0x3

    .line 647
    invoke-direct {v15, v11}, Lkib;-><init>(I)V

    .line 648
    .line 649
    .line 650
    const/16 v26, 0x6d80

    .line 651
    .line 652
    const v27, 0x18be8

    .line 653
    .line 654
    .line 655
    move-object v11, v7

    .line 656
    move-wide/from16 v28, v8

    .line 657
    .line 658
    move-wide v7, v5

    .line 659
    move-wide/from16 v5, v28

    .line 660
    .line 661
    const/4 v9, 0x0

    .line 662
    move-object/from16 v23, v4

    .line 663
    .line 664
    move-object v4, v10

    .line 665
    const/4 v10, 0x0

    .line 666
    move-object/from16 v24, v11

    .line 667
    .line 668
    const/4 v11, 0x0

    .line 669
    const-wide/16 v12, 0x0

    .line 670
    .line 671
    const/4 v14, 0x0

    .line 672
    const-wide/16 v16, 0x0

    .line 673
    .line 674
    const/16 v18, 0x2

    .line 675
    .line 676
    const/16 v19, 0x0

    .line 677
    .line 678
    const/16 v20, 0x1

    .line 679
    .line 680
    const/16 v21, 0x0

    .line 681
    .line 682
    const/16 v22, 0x0

    .line 683
    .line 684
    const/16 v25, 0x6000

    .line 685
    .line 686
    move/from16 v28, v3

    .line 687
    .line 688
    move-object v3, v0

    .line 689
    move/from16 v0, v28

    .line 690
    .line 691
    invoke-static/range {v3 .. v27}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 692
    .line 693
    .line 694
    move-object/from16 v7, v24

    .line 695
    .line 696
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 697
    .line 698
    .line 699
    goto :goto_b

    .line 700
    :cond_11
    invoke-virtual {v7}, Lac5;->Z()V

    .line 701
    .line 702
    .line 703
    :goto_b
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    if-eqz v7, :cond_12

    .line 708
    .line 709
    new-instance v0, Ln63;

    .line 710
    .line 711
    move/from16 v3, p2

    .line 712
    .line 713
    move-object/from16 v4, p3

    .line 714
    .line 715
    move-object/from16 v5, p4

    .line 716
    .line 717
    move/from16 v6, p6

    .line 718
    .line 719
    invoke-direct/range {v0 .. v6}, Ln63;-><init>(Lp83;ZZLsk7;Ln95;I)V

    .line 720
    .line 721
    .line 722
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 723
    .line 724
    :cond_12
    return-void
.end method

.method public static final E(Lrz3;Lsk7;Lgy1;II)V
    .locals 46

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v8, p2

    .line 7
    .line 8
    check-cast v8, Lac5;

    .line 9
    .line 10
    const v0, -0xa9bf2f

    .line 11
    .line 12
    .line 13
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    const/4 v11, 0x2

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, p3, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    :goto_0
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v11

    .line 39
    :goto_1
    or-int v0, p3, v0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move/from16 v0, p3

    .line 43
    .line 44
    :goto_2
    and-int/lit8 v2, p4, 0x2

    .line 45
    .line 46
    if-eqz v2, :cond_4

    .line 47
    .line 48
    or-int/lit8 v0, v0, 0x30

    .line 49
    .line 50
    :cond_3
    move-object/from16 v3, p1

    .line 51
    .line 52
    :goto_3
    move v13, v0

    .line 53
    goto :goto_5

    .line 54
    :cond_4
    and-int/lit8 v3, p3, 0x30

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    move-object/from16 v3, p1

    .line 59
    .line 60
    invoke-virtual {v8, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_5

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/16 v4, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v0, v4

    .line 72
    goto :goto_3

    .line 73
    :goto_5
    and-int/lit8 v0, v13, 0x13

    .line 74
    .line 75
    const/16 v4, 0x12

    .line 76
    .line 77
    const/4 v14, 0x1

    .line 78
    const/4 v15, 0x0

    .line 79
    if-eq v0, v4, :cond_6

    .line 80
    .line 81
    move v0, v14

    .line 82
    goto :goto_6

    .line 83
    :cond_6
    move v0, v15

    .line 84
    :goto_6
    and-int/lit8 v4, v13, 0x1

    .line 85
    .line 86
    invoke-virtual {v8, v4, v0}, Lac5;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3e

    .line 91
    .line 92
    sget-object v0, Lpk7;->a:Lpk7;

    .line 93
    .line 94
    if-eqz v2, :cond_7

    .line 95
    .line 96
    move-object v2, v0

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    move-object v2, v3

    .line 99
    :goto_7
    iget-object v3, v1, Lrz3;->m1:Lgu8;

    .line 100
    .line 101
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    check-cast v3, Lwz5;

    .line 106
    .line 107
    sget-object v4, Lhbc;->j:Lhbc;

    .line 108
    .line 109
    const/4 v5, 0x0

    .line 110
    if-eqz v3, :cond_9

    .line 111
    .line 112
    invoke-virtual {v1}, Lrz3;->Yb()Lhbc;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-eq v6, v4, :cond_8

    .line 117
    .line 118
    move v6, v14

    .line 119
    goto :goto_8

    .line 120
    :cond_8
    move v6, v15

    .line 121
    :goto_8
    if-eqz v6, :cond_9

    .line 122
    .line 123
    goto :goto_9

    .line 124
    :cond_9
    move-object v3, v5

    .line 125
    :goto_9
    if-nez v3, :cond_3d

    .line 126
    .line 127
    const v3, -0x298e3a55

    .line 128
    .line 129
    .line 130
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v1}, Lrz3;->Yb()Lhbc;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const/16 v16, 0x8

    .line 141
    .line 142
    if-ne v3, v4, :cond_a

    .line 143
    .line 144
    const v0, -0x298b80b5

    .line 145
    .line 146
    .line 147
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 148
    .line 149
    .line 150
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 151
    .line 152
    and-int/lit8 v0, v13, 0xe

    .line 153
    .line 154
    or-int v0, v16, v0

    .line 155
    .line 156
    and-int/lit8 v3, v13, 0x70

    .line 157
    .line 158
    or-int/2addr v0, v3

    .line 159
    invoke-static {v1, v2, v8, v0}, Ls63;->F(Lrz3;Lsk7;Lgy1;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-eqz v6, :cond_3f

    .line 170
    .line 171
    new-instance v0, Ly53;

    .line 172
    .line 173
    const/4 v5, 0x1

    .line 174
    move/from16 v3, p3

    .line 175
    .line 176
    move/from16 v4, p4

    .line 177
    .line 178
    invoke-direct/range {v0 .. v5}, Ly53;-><init>(Lrz3;Lsk7;III)V

    .line 179
    .line 180
    .line 181
    :goto_a
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 182
    .line 183
    return-void

    .line 184
    :cond_a
    const v3, -0x298a79ef

    .line 185
    .line 186
    .line 187
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v1}, Lrz3;->Yb()Lhbc;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v4, Lhbc;->k:Lhbc;

    .line 198
    .line 199
    if-ne v3, v4, :cond_b

    .line 200
    .line 201
    const v0, -0x2989388d

    .line 202
    .line 203
    .line 204
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 205
    .line 206
    .line 207
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 208
    .line 209
    and-int/lit8 v0, v13, 0xe

    .line 210
    .line 211
    or-int v0, v16, v0

    .line 212
    .line 213
    and-int/lit8 v3, v13, 0x70

    .line 214
    .line 215
    or-int/2addr v0, v3

    .line 216
    invoke-static {v1, v2, v8, v0}, Lvv0;->p(Lrz3;Lsk7;Lgy1;I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-eqz v6, :cond_3f

    .line 227
    .line 228
    new-instance v0, Ly53;

    .line 229
    .line 230
    const/4 v5, 0x2

    .line 231
    move/from16 v3, p3

    .line 232
    .line 233
    move/from16 v4, p4

    .line 234
    .line 235
    invoke-direct/range {v0 .. v5}, Ly53;-><init>(Lrz3;Lsk7;III)V

    .line 236
    .line 237
    .line 238
    goto :goto_a

    .line 239
    :cond_b
    const v3, -0x2987d7af

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v3}, Lac5;->f0(I)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 246
    .line 247
    .line 248
    const/high16 v3, 0x3f800000    # 1.0f

    .line 249
    .line 250
    invoke-static {v2, v3}, Liwa;->g(Lsk7;F)Lsk7;

    .line 251
    .line 252
    .line 253
    move-result-object v4

    .line 254
    const/high16 v6, 0x42500000    # 52.0f

    .line 255
    .line 256
    invoke-static {v4, v6}, Liwa;->i(Lsk7;F)Lsk7;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    sget-object v6, Lhgb;->b:Lsz1;

    .line 261
    .line 262
    invoke-virtual {v8, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lpa4;

    .line 267
    .line 268
    if-eqz v6, :cond_c

    .line 269
    .line 270
    invoke-virtual {v6}, Lpa4;->a()Lmq1;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    if-eqz v6, :cond_c

    .line 275
    .line 276
    iget-wide v6, v6, Lmq1;->a:J

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :cond_c
    sget-object v6, Lhgb;->a:Lsz1;

    .line 280
    .line 281
    invoke-virtual {v8, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-eqz v6, :cond_d

    .line 286
    .line 287
    const v6, -0x7d358467

    .line 288
    .line 289
    .line 290
    invoke-virtual {v8, v6}, Lac5;->f0(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 294
    .line 295
    .line 296
    sget-wide v6, Lxe1;->c:J

    .line 297
    .line 298
    goto :goto_b

    .line 299
    :cond_d
    const v6, -0x7d357ce8

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v6}, Lac5;->f0(I)V

    .line 303
    .line 304
    .line 305
    sget-object v6, Lvr1;->a:Lz1b;

    .line 306
    .line 307
    invoke-virtual {v8, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    check-cast v6, Ltr1;

    .line 312
    .line 313
    iget-wide v6, v6, Ltr1;->p:J

    .line 314
    .line 315
    invoke-virtual {v8, v15}, Lac5;->r(Z)V

    .line 316
    .line 317
    .line 318
    :goto_b
    sget-object v9, Lh5c;->O0:Lun5;

    .line 319
    .line 320
    invoke-static {v4, v6, v7, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    const/high16 v6, 0x40800000    # 4.0f

    .line 325
    .line 326
    const/4 v7, 0x0

    .line 327
    invoke-static {v4, v6, v7, v11}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    sget-object v6, Lof;->u:Lrz0;

    .line 332
    .line 333
    sget-object v7, Lvc0;->a:Lpc0;

    .line 334
    .line 335
    const/16 v9, 0x30

    .line 336
    .line 337
    invoke-static {v7, v6, v8, v9}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    iget-wide v9, v8, Lac5;->T:J

    .line 342
    .line 343
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 344
    .line 345
    .line 346
    move-result v7

    .line 347
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-static {v8, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    sget-object v10, Lyx1;->d:Lof;

    .line 356
    .line 357
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v8}, Lac5;->j0()V

    .line 361
    .line 362
    .line 363
    iget-boolean v10, v8, Lac5;->S:Z

    .line 364
    .line 365
    sget-object v11, Lrj6;->Z:Lcb6;

    .line 366
    .line 367
    if-eqz v10, :cond_e

    .line 368
    .line 369
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 370
    .line 371
    .line 372
    goto :goto_c

    .line 373
    :cond_e
    invoke-virtual {v8}, Lac5;->s0()V

    .line 374
    .line 375
    .line 376
    :goto_c
    sget-object v10, Lof;->S:Lkx1;

    .line 377
    .line 378
    invoke-static {v8, v10, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    sget-object v6, Lof;->R:Lkx1;

    .line 382
    .line 383
    invoke-static {v8, v6, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    sget-object v9, Lof;->T:Lkx1;

    .line 391
    .line 392
    invoke-static {v8, v9, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 396
    .line 397
    .line 398
    sget-object v7, Lof;->Q:Lkx1;

    .line 399
    .line 400
    invoke-static {v8, v7, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    sget-object v4, Lwea;->a:Lwea;

    .line 404
    .line 405
    invoke-virtual {v4, v3, v0, v14}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    sget-object v14, Lof;->o:Lsz0;

    .line 410
    .line 411
    invoke-static {v14, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move/from16 v18, v13

    .line 416
    .line 417
    iget-wide v12, v8, Lac5;->T:J

    .line 418
    .line 419
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 420
    .line 421
    .line 422
    move-result v12

    .line 423
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v8}, Lac5;->j0()V

    .line 432
    .line 433
    .line 434
    iget-boolean v15, v8, Lac5;->S:Z

    .line 435
    .line 436
    if-eqz v15, :cond_f

    .line 437
    .line 438
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 439
    .line 440
    .line 441
    goto :goto_d

    .line 442
    :cond_f
    invoke-virtual {v8}, Lac5;->s0()V

    .line 443
    .line 444
    .line 445
    :goto_d
    invoke-static {v8, v10, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-static {v8, v6, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v12, v8, v9, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v8, v7, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    move-object v3, v0

    .line 458
    invoke-static {}, Llqa;->q()Lmv5;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v1}, Lrz3;->Ub()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    if-eqz v5, :cond_10

    .line 467
    .line 468
    const-string v12, "Desfazer: {0}"

    .line 469
    .line 470
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-static {v12, v5}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    :goto_e
    move-object v12, v2

    .line 479
    goto :goto_f

    .line 480
    :cond_10
    const-string v5, "Desfazer"

    .line 481
    .line 482
    sget-object v12, Lkxb;->a:Lkxb;

    .line 483
    .line 484
    invoke-virtual {v12, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v5

    .line 488
    goto :goto_e

    .line 489
    :goto_f
    invoke-virtual {v1}, Lrz3;->O8()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    and-int/lit8 v13, v18, 0xe

    .line 494
    .line 495
    const/4 v15, 0x4

    .line 496
    if-eq v13, v15, :cond_12

    .line 497
    .line 498
    and-int/lit8 v15, v18, 0x8

    .line 499
    .line 500
    if-eqz v15, :cond_11

    .line 501
    .line 502
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v15

    .line 506
    if-eqz v15, :cond_11

    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_11
    const/4 v15, 0x0

    .line 510
    :goto_10
    move-object/from16 v19, v0

    .line 511
    .line 512
    goto :goto_12

    .line 513
    :cond_12
    :goto_11
    const/4 v15, 0x1

    .line 514
    goto :goto_10

    .line 515
    :goto_12
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    move-object/from16 v20, v3

    .line 520
    .line 521
    sget-object v3, Ley1;->a:Lse1;

    .line 522
    .line 523
    if-nez v15, :cond_13

    .line 524
    .line 525
    if-ne v0, v3, :cond_14

    .line 526
    .line 527
    :cond_13
    new-instance v0, Lv53;

    .line 528
    .line 529
    const/4 v15, 0x4

    .line 530
    invoke-direct {v0, v15, v1}, Lv53;-><init>(ILrz3;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 534
    .line 535
    .line 536
    :cond_14
    check-cast v0, Ln95;

    .line 537
    .line 538
    move-object v15, v9

    .line 539
    const/4 v9, 0x0

    .line 540
    move-object/from16 v21, v10

    .line 541
    .line 542
    const/16 v10, 0x38

    .line 543
    .line 544
    move-object/from16 v22, v3

    .line 545
    .line 546
    move-object/from16 v23, v4

    .line 547
    .line 548
    const-wide/16 v3, 0x0

    .line 549
    .line 550
    move-object v1, v5

    .line 551
    const/4 v5, 0x0

    .line 552
    move-object/from16 v24, v6

    .line 553
    .line 554
    const/4 v6, 0x0

    .line 555
    move-object/from16 v25, v7

    .line 556
    .line 557
    move-object/from16 v17, v12

    .line 558
    .line 559
    move/from16 p1, v13

    .line 560
    .line 561
    move-object/from16 v13, v20

    .line 562
    .line 563
    move-object/from16 v26, v22

    .line 564
    .line 565
    const/high16 v12, 0x3f800000    # 1.0f

    .line 566
    .line 567
    move-object v7, v0

    .line 568
    move-object/from16 v0, v19

    .line 569
    .line 570
    move-object/from16 v19, v15

    .line 571
    .line 572
    move-object/from16 v15, v23

    .line 573
    .line 574
    invoke-static/range {v0 .. v10}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 575
    .line 576
    .line 577
    const/4 v0, 0x1

    .line 578
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v15, v12, v13, v0}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    const/4 v0, 0x0

    .line 586
    invoke-static {v14, v0}, Lc51;->d(Lnq;Z)Lld7;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    iget-wide v3, v8, Lac5;->T:J

    .line 591
    .line 592
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 593
    .line 594
    .line 595
    move-result v0

    .line 596
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    invoke-static {v8, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 601
    .line 602
    .line 603
    move-result-object v1

    .line 604
    invoke-virtual {v8}, Lac5;->j0()V

    .line 605
    .line 606
    .line 607
    iget-boolean v4, v8, Lac5;->S:Z

    .line 608
    .line 609
    if-eqz v4, :cond_15

    .line 610
    .line 611
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 612
    .line 613
    .line 614
    :goto_13
    move-object/from16 v4, v21

    .line 615
    .line 616
    goto :goto_14

    .line 617
    :cond_15
    invoke-virtual {v8}, Lac5;->s0()V

    .line 618
    .line 619
    .line 620
    goto :goto_13

    .line 621
    :goto_14
    invoke-static {v8, v4, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v2, v24

    .line 625
    .line 626
    invoke-static {v8, v2, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    move-object/from16 v3, v19

    .line 630
    .line 631
    invoke-static {v0, v8, v3, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 632
    .line 633
    .line 634
    move-object/from16 v0, v25

    .line 635
    .line 636
    invoke-static {v8, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 637
    .line 638
    .line 639
    invoke-static {}, Lsn2;->t0()Lmv5;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    sget-object v1, Lkxb;->a:Lkxb;

    .line 644
    .line 645
    const-string v5, "Refazer"

    .line 646
    .line 647
    invoke-virtual {v1, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    invoke-virtual/range {p0 .. p0}, Lrz3;->N8()Z

    .line 652
    .line 653
    .line 654
    move-result v2

    .line 655
    move/from16 v6, p1

    .line 656
    .line 657
    const/4 v7, 0x4

    .line 658
    if-eq v6, v7, :cond_18

    .line 659
    .line 660
    and-int/lit8 v7, v18, 0x8

    .line 661
    .line 662
    if-eqz v7, :cond_16

    .line 663
    .line 664
    move-object/from16 v7, p0

    .line 665
    .line 666
    invoke-virtual {v8, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 667
    .line 668
    .line 669
    move-result v9

    .line 670
    if-eqz v9, :cond_17

    .line 671
    .line 672
    goto :goto_15

    .line 673
    :cond_16
    move-object/from16 v7, p0

    .line 674
    .line 675
    :cond_17
    const/4 v9, 0x0

    .line 676
    goto :goto_16

    .line 677
    :cond_18
    move-object/from16 v7, p0

    .line 678
    .line 679
    :goto_15
    const/4 v9, 0x1

    .line 680
    :goto_16
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 681
    .line 682
    .line 683
    move-result-object v10

    .line 684
    if-nez v9, :cond_19

    .line 685
    .line 686
    move-object/from16 v9, v26

    .line 687
    .line 688
    if-ne v10, v9, :cond_1a

    .line 689
    .line 690
    goto :goto_17

    .line 691
    :cond_19
    move-object/from16 v9, v26

    .line 692
    .line 693
    :goto_17
    new-instance v10, Lv53;

    .line 694
    .line 695
    const/4 v12, 0x5

    .line 696
    invoke-direct {v10, v12, v7}, Lv53;-><init>(ILrz3;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v8, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    :cond_1a
    check-cast v10, Ln95;

    .line 703
    .line 704
    move-object/from16 v26, v9

    .line 705
    .line 706
    const/4 v9, 0x0

    .line 707
    move-object v7, v10

    .line 708
    const/16 v10, 0x38

    .line 709
    .line 710
    move-object v12, v3

    .line 711
    move-object/from16 v21, v4

    .line 712
    .line 713
    const-wide/16 v3, 0x0

    .line 714
    .line 715
    move-object/from16 v20, v1

    .line 716
    .line 717
    move-object v1, v5

    .line 718
    const/4 v5, 0x0

    .line 719
    move/from16 v22, v6

    .line 720
    .line 721
    const/4 v6, 0x0

    .line 722
    move-object/from16 v28, v12

    .line 723
    .line 724
    move-object/from16 v31, v20

    .line 725
    .line 726
    move-object/from16 v12, v21

    .line 727
    .line 728
    move/from16 v30, v22

    .line 729
    .line 730
    move-object/from16 v27, v24

    .line 731
    .line 732
    move-object/from16 v29, v25

    .line 733
    .line 734
    move-object/from16 v32, v26

    .line 735
    .line 736
    invoke-static/range {v0 .. v10}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 737
    .line 738
    .line 739
    const/4 v0, 0x1

    .line 740
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 741
    .line 742
    .line 743
    const/high16 v1, 0x3f800000    # 1.0f

    .line 744
    .line 745
    invoke-virtual {v15, v1, v13, v0}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 746
    .line 747
    .line 748
    move-result-object v2

    .line 749
    const/4 v0, 0x0

    .line 750
    invoke-static {v14, v0}, Lc51;->d(Lnq;Z)Lld7;

    .line 751
    .line 752
    .line 753
    move-result-object v1

    .line 754
    iget-wide v3, v8, Lac5;->T:J

    .line 755
    .line 756
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    invoke-virtual {v8}, Lac5;->j0()V

    .line 769
    .line 770
    .line 771
    iget-boolean v4, v8, Lac5;->S:Z

    .line 772
    .line 773
    if-eqz v4, :cond_1b

    .line 774
    .line 775
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 776
    .line 777
    .line 778
    goto :goto_18

    .line 779
    :cond_1b
    invoke-virtual {v8}, Lac5;->s0()V

    .line 780
    .line 781
    .line 782
    :goto_18
    invoke-static {v8, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 783
    .line 784
    .line 785
    move-object/from16 v1, v27

    .line 786
    .line 787
    invoke-static {v8, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 788
    .line 789
    .line 790
    move-object/from16 v3, v28

    .line 791
    .line 792
    invoke-static {v0, v8, v3, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 793
    .line 794
    .line 795
    move-object/from16 v0, v29

    .line 796
    .line 797
    invoke-static {v8, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    move-object/from16 v25, v0

    .line 801
    .line 802
    invoke-static {}, Lkra;->l()Lmv5;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    const-string v2, "Ponto anterior (J). Segure para ir ao come\u00e7o"

    .line 807
    .line 808
    move-object/from16 v4, v31

    .line 809
    .line 810
    invoke-virtual {v4, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v2

    .line 814
    move/from16 v5, v30

    .line 815
    .line 816
    const/4 v7, 0x4

    .line 817
    if-eq v5, v7, :cond_1e

    .line 818
    .line 819
    and-int/lit8 v6, v18, 0x8

    .line 820
    .line 821
    if-eqz v6, :cond_1c

    .line 822
    .line 823
    move-object/from16 v6, p0

    .line 824
    .line 825
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 826
    .line 827
    .line 828
    move-result v7

    .line 829
    if-eqz v7, :cond_1d

    .line 830
    .line 831
    goto :goto_19

    .line 832
    :cond_1c
    move-object/from16 v6, p0

    .line 833
    .line 834
    :cond_1d
    const/4 v7, 0x0

    .line 835
    goto :goto_1a

    .line 836
    :cond_1e
    move-object/from16 v6, p0

    .line 837
    .line 838
    :goto_19
    const/4 v7, 0x1

    .line 839
    :goto_1a
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v9

    .line 843
    if-nez v7, :cond_1f

    .line 844
    .line 845
    move-object/from16 v7, v32

    .line 846
    .line 847
    if-ne v9, v7, :cond_20

    .line 848
    .line 849
    goto :goto_1b

    .line 850
    :cond_1f
    move-object/from16 v7, v32

    .line 851
    .line 852
    :goto_1b
    new-instance v9, Lv53;

    .line 853
    .line 854
    const/4 v10, 0x6

    .line 855
    invoke-direct {v9, v10, v6}, Lv53;-><init>(ILrz3;)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v8, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :cond_20
    check-cast v9, Ln95;

    .line 862
    .line 863
    const/4 v10, 0x4

    .line 864
    if-eq v5, v10, :cond_22

    .line 865
    .line 866
    and-int/lit8 v10, v18, 0x8

    .line 867
    .line 868
    if-eqz v10, :cond_21

    .line 869
    .line 870
    invoke-virtual {v8, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v10

    .line 874
    if-eqz v10, :cond_21

    .line 875
    .line 876
    goto :goto_1d

    .line 877
    :cond_21
    const/4 v10, 0x0

    .line 878
    :goto_1c
    move-object/from16 p1, v0

    .line 879
    .line 880
    goto :goto_1e

    .line 881
    :cond_22
    :goto_1d
    const/4 v10, 0x1

    .line 882
    goto :goto_1c

    .line 883
    :goto_1e
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    if-nez v10, :cond_23

    .line 888
    .line 889
    if-ne v0, v7, :cond_24

    .line 890
    .line 891
    :cond_23
    new-instance v0, Lv53;

    .line 892
    .line 893
    const/16 v10, 0x9

    .line 894
    .line 895
    invoke-direct {v0, v10, v6}, Lv53;-><init>(ILrz3;)V

    .line 896
    .line 897
    .line 898
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 899
    .line 900
    .line 901
    :cond_24
    check-cast v0, Ln95;

    .line 902
    .line 903
    move-object v6, v9

    .line 904
    const/4 v9, 0x0

    .line 905
    const/16 v10, 0x1c

    .line 906
    .line 907
    move-object/from16 v24, v1

    .line 908
    .line 909
    move-object v1, v2

    .line 910
    const/4 v2, 0x0

    .line 911
    move-object/from16 v28, v3

    .line 912
    .line 913
    move-object/from16 v31, v4

    .line 914
    .line 915
    const-wide/16 v3, 0x0

    .line 916
    .line 917
    move/from16 v30, v5

    .line 918
    .line 919
    const/4 v5, 0x0

    .line 920
    move-object/from16 v38, v7

    .line 921
    .line 922
    move-object/from16 v33, v24

    .line 923
    .line 924
    move-object/from16 v35, v25

    .line 925
    .line 926
    move-object/from16 v34, v28

    .line 927
    .line 928
    move/from16 v36, v30

    .line 929
    .line 930
    move-object/from16 v37, v31

    .line 931
    .line 932
    move-object v7, v0

    .line 933
    move-object/from16 v0, p1

    .line 934
    .line 935
    invoke-static/range {v0 .. v10}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 936
    .line 937
    .line 938
    const/4 v0, 0x1

    .line 939
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 940
    .line 941
    .line 942
    const/high16 v1, 0x3f800000    # 1.0f

    .line 943
    .line 944
    invoke-virtual {v15, v1, v13, v0}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    const/4 v0, 0x0

    .line 949
    invoke-static {v14, v0}, Lc51;->d(Lnq;Z)Lld7;

    .line 950
    .line 951
    .line 952
    move-result-object v1

    .line 953
    iget-wide v3, v8, Lac5;->T:J

    .line 954
    .line 955
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 960
    .line 961
    .line 962
    move-result-object v3

    .line 963
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    invoke-virtual {v8}, Lac5;->j0()V

    .line 968
    .line 969
    .line 970
    iget-boolean v4, v8, Lac5;->S:Z

    .line 971
    .line 972
    if-eqz v4, :cond_25

    .line 973
    .line 974
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 975
    .line 976
    .line 977
    goto :goto_1f

    .line 978
    :cond_25
    invoke-virtual {v8}, Lac5;->s0()V

    .line 979
    .line 980
    .line 981
    :goto_1f
    invoke-static {v8, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 982
    .line 983
    .line 984
    move-object/from16 v9, v33

    .line 985
    .line 986
    invoke-static {v8, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v10, v34

    .line 990
    .line 991
    invoke-static {v0, v8, v10, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 992
    .line 993
    .line 994
    move-object/from16 v0, v35

    .line 995
    .line 996
    invoke-static {v8, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 997
    .line 998
    .line 999
    invoke-virtual/range {p0 .. p0}, Lrz3;->vb()Z

    .line 1000
    .line 1001
    .line 1002
    move-result v1

    .line 1003
    invoke-virtual/range {p0 .. p0}, Lrz3;->id()Z

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    if-eqz v2, :cond_26

    .line 1008
    .line 1009
    const-string v2, "Pausar"

    .line 1010
    .line 1011
    move-object/from16 v3, v37

    .line 1012
    .line 1013
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v2

    .line 1017
    :goto_20
    move/from16 v4, v36

    .line 1018
    .line 1019
    const/4 v7, 0x4

    .line 1020
    goto :goto_21

    .line 1021
    :cond_26
    move-object/from16 v3, v37

    .line 1022
    .line 1023
    if-eqz v1, :cond_27

    .line 1024
    .line 1025
    const-string v2, "Reproduzir em replay. Segure para o modo manual"

    .line 1026
    .line 1027
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v2

    .line 1031
    goto :goto_20

    .line 1032
    :cond_27
    const-string v2, "Reproduzir. Segure para o replay autom\u00e1tico"

    .line 1033
    .line 1034
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    goto :goto_20

    .line 1039
    :goto_21
    if-eq v4, v7, :cond_2a

    .line 1040
    .line 1041
    and-int/lit8 v5, v18, 0x8

    .line 1042
    .line 1043
    if-eqz v5, :cond_28

    .line 1044
    .line 1045
    move-object/from16 v5, p0

    .line 1046
    .line 1047
    invoke-virtual {v8, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v6

    .line 1051
    if-eqz v6, :cond_29

    .line 1052
    .line 1053
    goto :goto_22

    .line 1054
    :cond_28
    move-object/from16 v5, p0

    .line 1055
    .line 1056
    :cond_29
    const/4 v6, 0x0

    .line 1057
    goto :goto_23

    .line 1058
    :cond_2a
    move-object/from16 v5, p0

    .line 1059
    .line 1060
    :goto_22
    const/4 v6, 0x1

    .line 1061
    :goto_23
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v7

    .line 1065
    if-nez v6, :cond_2c

    .line 1066
    .line 1067
    move-object/from16 v6, v38

    .line 1068
    .line 1069
    if-ne v7, v6, :cond_2b

    .line 1070
    .line 1071
    goto :goto_24

    .line 1072
    :cond_2b
    move-object/from16 v25, v0

    .line 1073
    .line 1074
    goto :goto_25

    .line 1075
    :cond_2c
    move-object/from16 v6, v38

    .line 1076
    .line 1077
    :goto_24
    new-instance v7, Lv53;

    .line 1078
    .line 1079
    move-object/from16 v25, v0

    .line 1080
    .line 1081
    const/16 v0, 0xa

    .line 1082
    .line 1083
    invoke-direct {v7, v0, v5}, Lv53;-><init>(ILrz3;)V

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1087
    .line 1088
    .line 1089
    :goto_25
    check-cast v7, Ln95;

    .line 1090
    .line 1091
    const/4 v0, 0x4

    .line 1092
    if-eq v4, v0, :cond_2e

    .line 1093
    .line 1094
    and-int/lit8 v0, v18, 0x8

    .line 1095
    .line 1096
    if-eqz v0, :cond_2d

    .line 1097
    .line 1098
    invoke-virtual {v8, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_2d

    .line 1103
    .line 1104
    goto :goto_26

    .line 1105
    :cond_2d
    const/16 p1, 0x0

    .line 1106
    .line 1107
    goto :goto_27

    .line 1108
    :cond_2e
    :goto_26
    const/16 p1, 0x1

    .line 1109
    .line 1110
    :goto_27
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v0

    .line 1114
    if-nez p1, :cond_30

    .line 1115
    .line 1116
    if-ne v0, v6, :cond_2f

    .line 1117
    .line 1118
    goto :goto_28

    .line 1119
    :cond_2f
    move-object/from16 p1, v2

    .line 1120
    .line 1121
    goto :goto_29

    .line 1122
    :cond_30
    :goto_28
    new-instance v0, Lv53;

    .line 1123
    .line 1124
    move-object/from16 p1, v2

    .line 1125
    .line 1126
    const/16 v2, 0xb

    .line 1127
    .line 1128
    invoke-direct {v0, v2, v5}, Lv53;-><init>(ILrz3;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1132
    .line 1133
    .line 1134
    :goto_29
    check-cast v0, Ln95;

    .line 1135
    .line 1136
    new-instance v2, Ldn;

    .line 1137
    .line 1138
    move-object/from16 v20, v0

    .line 1139
    .line 1140
    const/4 v0, 0x2

    .line 1141
    invoke-direct {v2, v1, v5, v0}, Ldn;-><init>(ZLrz3;I)V

    .line 1142
    .line 1143
    .line 1144
    const v0, -0x3e64edd8

    .line 1145
    .line 1146
    .line 1147
    invoke-static {v0, v2, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v0

    .line 1151
    move-object v2, v7

    .line 1152
    const/high16 v7, 0x30000

    .line 1153
    .line 1154
    move-object/from16 v26, v6

    .line 1155
    .line 1156
    move-object v6, v8

    .line 1157
    const/16 v8, 0xa

    .line 1158
    .line 1159
    const/4 v1, 0x0

    .line 1160
    move-object/from16 v31, v3

    .line 1161
    .line 1162
    const/4 v3, 0x0

    .line 1163
    move-object v5, v0

    .line 1164
    move/from16 v40, v4

    .line 1165
    .line 1166
    move-object/from16 v4, v20

    .line 1167
    .line 1168
    move-object/from16 v39, v25

    .line 1169
    .line 1170
    move-object/from16 v42, v26

    .line 1171
    .line 1172
    move-object/from16 v41, v31

    .line 1173
    .line 1174
    move-object/from16 v0, p1

    .line 1175
    .line 1176
    invoke-static/range {v0 .. v8}, Ls63;->e(Ljava/lang/String;ZLn95;FLn95;Lfw1;Lgy1;II)V

    .line 1177
    .line 1178
    .line 1179
    move-object v8, v6

    .line 1180
    const/4 v0, 0x1

    .line 1181
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 1182
    .line 1183
    .line 1184
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1185
    .line 1186
    invoke-virtual {v15, v1, v13, v0}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v2

    .line 1190
    const/4 v0, 0x0

    .line 1191
    invoke-static {v14, v0}, Lc51;->d(Lnq;Z)Lld7;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v1

    .line 1195
    iget-wide v3, v8, Lac5;->T:J

    .line 1196
    .line 1197
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1198
    .line 1199
    .line 1200
    move-result v0

    .line 1201
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v3

    .line 1205
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1210
    .line 1211
    .line 1212
    iget-boolean v4, v8, Lac5;->S:Z

    .line 1213
    .line 1214
    if-eqz v4, :cond_31

    .line 1215
    .line 1216
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 1217
    .line 1218
    .line 1219
    goto :goto_2a

    .line 1220
    :cond_31
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1221
    .line 1222
    .line 1223
    :goto_2a
    invoke-static {v8, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1224
    .line 1225
    .line 1226
    invoke-static {v8, v9, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1227
    .line 1228
    .line 1229
    invoke-static {v0, v8, v10, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1230
    .line 1231
    .line 1232
    move-object/from16 v0, v39

    .line 1233
    .line 1234
    invoke-static {v8, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1235
    .line 1236
    .line 1237
    move-object/from16 v25, v0

    .line 1238
    .line 1239
    invoke-static {}, Lira;->n()Lmv5;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    const-string v1, "Pr\u00f3ximo ponto (K). Segure para ir ao fim"

    .line 1244
    .line 1245
    move-object/from16 v3, v41

    .line 1246
    .line 1247
    invoke-virtual {v3, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v1

    .line 1251
    move/from16 v2, v40

    .line 1252
    .line 1253
    const/4 v7, 0x4

    .line 1254
    if-eq v2, v7, :cond_34

    .line 1255
    .line 1256
    and-int/lit8 v3, v18, 0x8

    .line 1257
    .line 1258
    if-eqz v3, :cond_32

    .line 1259
    .line 1260
    move-object/from16 v3, p0

    .line 1261
    .line 1262
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1263
    .line 1264
    .line 1265
    move-result v4

    .line 1266
    if-eqz v4, :cond_33

    .line 1267
    .line 1268
    goto :goto_2b

    .line 1269
    :cond_32
    move-object/from16 v3, p0

    .line 1270
    .line 1271
    :cond_33
    const/4 v4, 0x0

    .line 1272
    goto :goto_2c

    .line 1273
    :cond_34
    move-object/from16 v3, p0

    .line 1274
    .line 1275
    :goto_2b
    const/4 v4, 0x1

    .line 1276
    :goto_2c
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v5

    .line 1280
    move-object/from16 v6, v42

    .line 1281
    .line 1282
    if-nez v4, :cond_35

    .line 1283
    .line 1284
    if-ne v5, v6, :cond_36

    .line 1285
    .line 1286
    :cond_35
    new-instance v5, Lr63;

    .line 1287
    .line 1288
    const/4 v4, 0x0

    .line 1289
    invoke-direct {v5, v4, v3}, Lr63;-><init>(ILrz3;)V

    .line 1290
    .line 1291
    .line 1292
    invoke-virtual {v8, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1293
    .line 1294
    .line 1295
    :cond_36
    check-cast v5, Ln95;

    .line 1296
    .line 1297
    const/4 v7, 0x4

    .line 1298
    if-eq v2, v7, :cond_38

    .line 1299
    .line 1300
    and-int/lit8 v4, v18, 0x8

    .line 1301
    .line 1302
    if-eqz v4, :cond_37

    .line 1303
    .line 1304
    invoke-virtual {v8, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v4

    .line 1308
    if-eqz v4, :cond_37

    .line 1309
    .line 1310
    goto :goto_2d

    .line 1311
    :cond_37
    const/4 v4, 0x0

    .line 1312
    goto :goto_2e

    .line 1313
    :cond_38
    :goto_2d
    const/4 v4, 0x1

    .line 1314
    :goto_2e
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v7

    .line 1318
    if-nez v4, :cond_39

    .line 1319
    .line 1320
    if-ne v7, v6, :cond_3a

    .line 1321
    .line 1322
    :cond_39
    new-instance v7, Lv53;

    .line 1323
    .line 1324
    const/4 v4, 0x3

    .line 1325
    invoke-direct {v7, v4, v3}, Lv53;-><init>(ILrz3;)V

    .line 1326
    .line 1327
    .line 1328
    invoke-virtual {v8, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1329
    .line 1330
    .line 1331
    :cond_3a
    check-cast v7, Ln95;

    .line 1332
    .line 1333
    move-object/from16 v24, v9

    .line 1334
    .line 1335
    const/4 v9, 0x0

    .line 1336
    move-object/from16 v28, v10

    .line 1337
    .line 1338
    const/16 v10, 0x1c

    .line 1339
    .line 1340
    move/from16 v30, v2

    .line 1341
    .line 1342
    const/4 v2, 0x0

    .line 1343
    const-wide/16 v3, 0x0

    .line 1344
    .line 1345
    move-object v6, v5

    .line 1346
    const/4 v5, 0x0

    .line 1347
    move-object/from16 v43, v24

    .line 1348
    .line 1349
    move-object/from16 v45, v25

    .line 1350
    .line 1351
    move-object/from16 v44, v28

    .line 1352
    .line 1353
    invoke-static/range {v0 .. v10}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 1354
    .line 1355
    .line 1356
    const/4 v0, 0x1

    .line 1357
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 1358
    .line 1359
    .line 1360
    const/high16 v1, 0x3f800000    # 1.0f

    .line 1361
    .line 1362
    invoke-virtual {v15, v1, v13, v0}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v2

    .line 1366
    const/4 v0, 0x0

    .line 1367
    invoke-static {v14, v0}, Lc51;->d(Lnq;Z)Lld7;

    .line 1368
    .line 1369
    .line 1370
    move-result-object v1

    .line 1371
    iget-wide v3, v8, Lac5;->T:J

    .line 1372
    .line 1373
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 1374
    .line 1375
    .line 1376
    move-result v0

    .line 1377
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v3

    .line 1381
    invoke-static {v8, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v2

    .line 1385
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1386
    .line 1387
    .line 1388
    iget-boolean v4, v8, Lac5;->S:Z

    .line 1389
    .line 1390
    if-eqz v4, :cond_3b

    .line 1391
    .line 1392
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 1393
    .line 1394
    .line 1395
    goto :goto_2f

    .line 1396
    :cond_3b
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1397
    .line 1398
    .line 1399
    :goto_2f
    invoke-static {v8, v12, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1400
    .line 1401
    .line 1402
    move-object/from16 v1, v43

    .line 1403
    .line 1404
    invoke-static {v8, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    move-object/from16 v3, v44

    .line 1408
    .line 1409
    invoke-static {v0, v8, v3, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1410
    .line 1411
    .line 1412
    move-object/from16 v0, v45

    .line 1413
    .line 1414
    invoke-static {v8, v0, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    sget-object v2, Lrz3;->Companion:Lta3;

    .line 1418
    .line 1419
    or-int v2, v16, v30

    .line 1420
    .line 1421
    move-object/from16 v5, p0

    .line 1422
    .line 1423
    invoke-static {v5, v8, v2}, Ls63;->t(Lrz3;Lgy1;I)V

    .line 1424
    .line 1425
    .line 1426
    const/4 v4, 0x1

    .line 1427
    invoke-virtual {v8, v4}, Lac5;->r(Z)V

    .line 1428
    .line 1429
    .line 1430
    const/high16 v6, 0x3f800000    # 1.0f

    .line 1431
    .line 1432
    invoke-virtual {v15, v6, v13, v4}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v6

    .line 1436
    const/4 v4, 0x0

    .line 1437
    invoke-static {v14, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v4

    .line 1441
    iget-wide v9, v8, Lac5;->T:J

    .line 1442
    .line 1443
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 1444
    .line 1445
    .line 1446
    move-result v7

    .line 1447
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v9

    .line 1451
    invoke-static {v8, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v6

    .line 1455
    invoke-virtual {v8}, Lac5;->j0()V

    .line 1456
    .line 1457
    .line 1458
    iget-boolean v10, v8, Lac5;->S:Z

    .line 1459
    .line 1460
    if-eqz v10, :cond_3c

    .line 1461
    .line 1462
    invoke-virtual {v8, v11}, Lac5;->l(Ln95;)V

    .line 1463
    .line 1464
    .line 1465
    goto :goto_30

    .line 1466
    :cond_3c
    invoke-virtual {v8}, Lac5;->s0()V

    .line 1467
    .line 1468
    .line 1469
    :goto_30
    invoke-static {v8, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v8, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1473
    .line 1474
    .line 1475
    invoke-static {v7, v8, v3, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1476
    .line 1477
    .line 1478
    invoke-static {v8, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-static {v5, v8, v2}, Ls63;->v(Lrz3;Lgy1;I)V

    .line 1482
    .line 1483
    .line 1484
    const/4 v0, 0x1

    .line 1485
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 1486
    .line 1487
    .line 1488
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v2, v17

    .line 1492
    .line 1493
    goto :goto_31

    .line 1494
    :cond_3d
    move-object v5, v1

    .line 1495
    move-object/from16 v17, v2

    .line 1496
    .line 1497
    move/from16 v18, v13

    .line 1498
    .line 1499
    const/4 v4, 0x3

    .line 1500
    const v0, -0x298e3a54

    .line 1501
    .line 1502
    .line 1503
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1504
    .line 1505
    .line 1506
    iget-object v0, v5, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 1507
    .line 1508
    invoke-virtual {v0}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    invoke-virtual {v0}, Lcom/novaeditor/model/Project;->getFrameRate()Lcom/novaeditor/model/FrameRate;

    .line 1513
    .line 1514
    .line 1515
    move-result-object v0

    .line 1516
    sget v1, Lcom/novaeditor/model/FrameRate;->$stable:I

    .line 1517
    .line 1518
    shl-int/2addr v1, v4

    .line 1519
    shl-int/lit8 v2, v18, 0x3

    .line 1520
    .line 1521
    and-int/lit16 v2, v2, 0x380

    .line 1522
    .line 1523
    or-int/2addr v1, v2

    .line 1524
    move-object/from16 v2, v17

    .line 1525
    .line 1526
    invoke-static {v3, v0, v2, v8, v1}, Linc;->d(Lwz5;Lcom/novaeditor/model/FrameRate;Lsk7;Lgy1;I)V

    .line 1527
    .line 1528
    .line 1529
    const/4 v0, 0x0

    .line 1530
    invoke-virtual {v8, v0}, Lac5;->r(Z)V

    .line 1531
    .line 1532
    .line 1533
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v6

    .line 1537
    if-eqz v6, :cond_3f

    .line 1538
    .line 1539
    new-instance v0, Ly53;

    .line 1540
    .line 1541
    const/4 v5, 0x3

    .line 1542
    move-object/from16 v1, p0

    .line 1543
    .line 1544
    move/from16 v3, p3

    .line 1545
    .line 1546
    move/from16 v4, p4

    .line 1547
    .line 1548
    invoke-direct/range {v0 .. v5}, Ly53;-><init>(Lrz3;Lsk7;III)V

    .line 1549
    .line 1550
    .line 1551
    goto/16 :goto_a

    .line 1552
    .line 1553
    :cond_3e
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1554
    .line 1555
    .line 1556
    move-object v2, v3

    .line 1557
    :goto_31
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 1558
    .line 1559
    .line 1560
    move-result-object v6

    .line 1561
    if-eqz v6, :cond_3f

    .line 1562
    .line 1563
    new-instance v0, Ly53;

    .line 1564
    .line 1565
    const/4 v5, 0x0

    .line 1566
    move-object/from16 v1, p0

    .line 1567
    .line 1568
    move/from16 v3, p3

    .line 1569
    .line 1570
    move/from16 v4, p4

    .line 1571
    .line 1572
    invoke-direct/range {v0 .. v5}, Ly53;-><init>(Lrz3;Lsk7;III)V

    .line 1573
    .line 1574
    .line 1575
    goto/16 :goto_a

    .line 1576
    .line 1577
    :cond_3f
    return-void
.end method

.method public static final F(Lrz3;Lsk7;Lgy1;I)V
    .locals 32

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    sget-object v0, Lof;->l:Lsz0;

    .line 6
    .line 7
    sget-object v10, Lof;->m:Lsz0;

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    check-cast v4, Lac5;

    .line 12
    .line 13
    const v1, 0x4fe51e24    # 7.6879155E9f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v1}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v1, p3, 0x6

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    and-int/lit8 v1, p3, 0x8

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :goto_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    move v1, v3

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v1, 0x2

    .line 42
    :goto_1
    or-int v1, p3, v1

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move/from16 v1, p3

    .line 46
    .line 47
    :goto_2
    and-int/lit8 v5, p3, 0x30

    .line 48
    .line 49
    const/16 v6, 0x10

    .line 50
    .line 51
    if-nez v5, :cond_4

    .line 52
    .line 53
    invoke-virtual {v4, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_3

    .line 58
    .line 59
    const/16 v5, 0x20

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_3
    move v5, v6

    .line 63
    :goto_3
    or-int/2addr v1, v5

    .line 64
    :cond_4
    move/from16 v20, v1

    .line 65
    .line 66
    and-int/lit8 v1, v20, 0x13

    .line 67
    .line 68
    const/16 v5, 0x12

    .line 69
    .line 70
    const/4 v11, 0x0

    .line 71
    if-eq v1, v5, :cond_5

    .line 72
    .line 73
    const/4 v1, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_5
    move v1, v11

    .line 76
    :goto_4
    and-int/lit8 v12, v20, 0x1

    .line 77
    .line 78
    invoke-virtual {v4, v12, v1}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_46

    .line 83
    .line 84
    invoke-virtual {v2}, Lrz3;->Ra()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    iget-object v12, v2, Lrz3;->f1:Lgu8;

    .line 89
    .line 90
    if-eqz v1, :cond_6

    .line 91
    .line 92
    invoke-virtual {v12}, Lgu8;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lp83;

    .line 97
    .line 98
    sget-object v13, Lp83;->x:Lp83;

    .line 99
    .line 100
    if-eq v1, v13, :cond_6

    .line 101
    .line 102
    invoke-virtual {v12}, Lgu8;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    check-cast v1, Lp83;

    .line 107
    .line 108
    sget-object v12, Lp83;->y:Lp83;

    .line 109
    .line 110
    if-eq v1, v12, :cond_6

    .line 111
    .line 112
    const/4 v1, 0x1

    .line 113
    goto :goto_5

    .line 114
    :cond_6
    move v1, v11

    .line 115
    :goto_5
    iget-object v12, v2, Lrz3;->N3:Lgu8;

    .line 116
    .line 117
    invoke-virtual {v12}, Lgu8;->getValue()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    check-cast v12, Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124
    .line 125
    .line 126
    move-result v21

    .line 127
    const/high16 v12, 0x3f800000    # 1.0f

    .line 128
    .line 129
    invoke-static {v8, v12}, Liwa;->g(Lsk7;F)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {}, Llqa;->n()Lds4;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    if-eqz v13, :cond_7

    .line 138
    .line 139
    const-string v14, "alturaDoTransporte"

    .line 140
    .line 141
    invoke-virtual {v13, v14}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    if-eqz v13, :cond_7

    .line 146
    .line 147
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    goto :goto_6

    .line 152
    :cond_7
    const/high16 v13, 0x42100000    # 36.0f

    .line 153
    .line 154
    :goto_6
    invoke-static {v12, v13}, Liwa;->i(Lsk7;F)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v12

    .line 158
    invoke-static {}, Lch2;->c()Lxr8;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    iget-wide v13, v13, Lxr8;->d:J

    .line 163
    .line 164
    sget-object v15, Lh5c;->O0:Lun5;

    .line 165
    .line 166
    invoke-static {v12, v13, v14, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    sget-object v13, Llk8;->a:Ljava/util/List;

    .line 171
    .line 172
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    new-instance v13, Lpj8;

    .line 176
    .line 177
    invoke-direct {v13, v11}, Lpj8;-><init>(I)V

    .line 178
    .line 179
    .line 180
    invoke-static {v12, v13}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    sget-object v13, Lof;->k:Lsz0;

    .line 185
    .line 186
    invoke-static {v13, v11}, Lc51;->d(Lnq;Z)Lld7;

    .line 187
    .line 188
    .line 189
    move-result-object v14

    .line 190
    iget-wide v7, v4, Lac5;->T:J

    .line 191
    .line 192
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    invoke-virtual {v4}, Lac5;->m()Lu89;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-static {v4, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    sget-object v15, Lyx1;->d:Lof;

    .line 205
    .line 206
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v4}, Lac5;->j0()V

    .line 210
    .line 211
    .line 212
    iget-boolean v15, v4, Lac5;->S:Z

    .line 213
    .line 214
    if-eqz v15, :cond_8

    .line 215
    .line 216
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 217
    .line 218
    invoke-virtual {v4, v15}, Lac5;->l(Ln95;)V

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_8
    invoke-virtual {v4}, Lac5;->s0()V

    .line 223
    .line 224
    .line 225
    :goto_7
    sget-object v15, Lof;->S:Lkx1;

    .line 226
    .line 227
    invoke-static {v4, v15, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    sget-object v14, Lof;->R:Lkx1;

    .line 231
    .line 232
    invoke-static {v4, v14, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    sget-object v8, Lof;->T:Lkx1;

    .line 240
    .line 241
    invoke-static {v4, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-static {v4}, Lira;->w(Lgy1;)V

    .line 245
    .line 246
    .line 247
    sget-object v7, Lof;->Q:Lkx1;

    .line 248
    .line 249
    invoke-static {v4, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    sget-object v8, Lpk7;->a:Lpk7;

    .line 253
    .line 254
    const-string v7, "Reproduzir"

    .line 255
    .line 256
    const-string v12, "Pausar"

    .line 257
    .line 258
    sget-object v14, Ley1;->a:Lse1;

    .line 259
    .line 260
    sget-object v15, Lg51;->a:Lg51;

    .line 261
    .line 262
    if-nez v1, :cond_9

    .line 263
    .line 264
    if-eqz v21, :cond_a

    .line 265
    .line 266
    :cond_9
    move-object v3, v8

    .line 267
    move-object v1, v10

    .line 268
    move v8, v11

    .line 269
    move-object v5, v12

    .line 270
    move-object v10, v14

    .line 271
    move-object v9, v15

    .line 272
    move-object v11, v4

    .line 273
    move-object v15, v13

    .line 274
    const/4 v4, 0x1

    .line 275
    goto/16 :goto_22

    .line 276
    .line 277
    :cond_a
    const v1, 0x5179b4c

    .line 278
    .line 279
    .line 280
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Luu5;->a:Ld6b;

    .line 284
    .line 285
    sget-object v1, Luu5;->c:Ld6b;

    .line 286
    .line 287
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lmv5;

    .line 292
    .line 293
    sget-object v6, Lkxb;->a:Lkxb;

    .line 294
    .line 295
    const-string v11, "Tela cheia da pr\u00e9via"

    .line 296
    .line 297
    invoke-virtual {v6, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v11

    .line 301
    invoke-virtual {v15, v8, v13}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 302
    .line 303
    .line 304
    move-result-object v21

    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const/16 v26, 0xe

    .line 308
    .line 309
    const/high16 v22, 0x41200000    # 10.0f

    .line 310
    .line 311
    const/16 v23, 0x0

    .line 312
    .line 313
    const/16 v24, 0x0

    .line 314
    .line 315
    invoke-static/range {v21 .. v26}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 316
    .line 317
    .line 318
    move-result-object v17

    .line 319
    move-object/from16 v18, v1

    .line 320
    .line 321
    and-int/lit8 v1, v20, 0xe

    .line 322
    .line 323
    if-eq v1, v3, :cond_c

    .line 324
    .line 325
    and-int/lit8 v19, v20, 0x8

    .line 326
    .line 327
    if-eqz v19, :cond_b

    .line 328
    .line 329
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v19

    .line 333
    if-eqz v19, :cond_b

    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_b
    const/16 v19, 0x0

    .line 337
    .line 338
    goto :goto_9

    .line 339
    :cond_c
    :goto_8
    const/16 v19, 0x1

    .line 340
    .line 341
    :goto_9
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    if-nez v19, :cond_d

    .line 346
    .line 347
    if-ne v3, v14, :cond_e

    .line 348
    .line 349
    :cond_d
    new-instance v3, Lv53;

    .line 350
    .line 351
    invoke-direct {v3, v5, v2}, Lv53;-><init>(ILrz3;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_e
    check-cast v3, Ln95;

    .line 358
    .line 359
    move-object v5, v12

    .line 360
    move-object v12, v11

    .line 361
    move-object/from16 v11, v18

    .line 362
    .line 363
    const/16 v18, 0x0

    .line 364
    .line 365
    const/16 v19, 0x18

    .line 366
    .line 367
    move-object/from16 v21, v14

    .line 368
    .line 369
    const/4 v14, 0x0

    .line 370
    move-object/from16 v23, v15

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    move-object/from16 v9, v17

    .line 374
    .line 375
    move-object/from16 v17, v4

    .line 376
    .line 377
    move-object v4, v13

    .line 378
    move-object v13, v9

    .line 379
    move-object/from16 v16, v3

    .line 380
    .line 381
    move-object/from16 v3, v21

    .line 382
    .line 383
    move-object/from16 v9, v23

    .line 384
    .line 385
    invoke-static/range {v11 .. v19}, Lftc;->h(Lmv5;Ljava/lang/String;Lsk7;ZLn95;Ln95;Lgy1;II)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v11, v17

    .line 389
    .line 390
    invoke-virtual {v2}, Lrz3;->id()Z

    .line 391
    .line 392
    .line 393
    move-result v12

    .line 394
    if-eqz v12, :cond_f

    .line 395
    .line 396
    sget-object v12, Luu5;->f:Ld6b;

    .line 397
    .line 398
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v12

    .line 402
    check-cast v12, Lmv5;

    .line 403
    .line 404
    goto :goto_a

    .line 405
    :cond_f
    sget-object v12, Luu5;->e:Ld6b;

    .line 406
    .line 407
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v12

    .line 411
    check-cast v12, Lmv5;

    .line 412
    .line 413
    :goto_a
    invoke-virtual {v2}, Lrz3;->id()Z

    .line 414
    .line 415
    .line 416
    move-result v13

    .line 417
    if-eqz v13, :cond_10

    .line 418
    .line 419
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    goto :goto_b

    .line 424
    :cond_10
    invoke-virtual {v6, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    :goto_b
    invoke-virtual {v9, v8, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 429
    .line 430
    .line 431
    move-result-object v13

    .line 432
    const/4 v0, 0x4

    .line 433
    if-eq v1, v0, :cond_12

    .line 434
    .line 435
    and-int/lit8 v0, v20, 0x8

    .line 436
    .line 437
    if-eqz v0, :cond_11

    .line 438
    .line 439
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_11

    .line 444
    .line 445
    goto :goto_c

    .line 446
    :cond_11
    const/4 v0, 0x0

    .line 447
    goto :goto_d

    .line 448
    :cond_12
    :goto_c
    const/4 v0, 0x1

    .line 449
    :goto_d
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    if-nez v0, :cond_13

    .line 454
    .line 455
    if-ne v7, v3, :cond_14

    .line 456
    .line 457
    :cond_13
    new-instance v7, Lv53;

    .line 458
    .line 459
    const/16 v0, 0x13

    .line 460
    .line 461
    invoke-direct {v7, v0, v2}, Lv53;-><init>(ILrz3;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    :cond_14
    move-object v15, v7

    .line 468
    check-cast v15, Ln95;

    .line 469
    .line 470
    const/4 v0, 0x4

    .line 471
    if-eq v1, v0, :cond_16

    .line 472
    .line 473
    and-int/lit8 v0, v20, 0x8

    .line 474
    .line 475
    if-eqz v0, :cond_15

    .line 476
    .line 477
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    if-eqz v0, :cond_15

    .line 482
    .line 483
    goto :goto_e

    .line 484
    :cond_15
    const/4 v0, 0x0

    .line 485
    goto :goto_f

    .line 486
    :cond_16
    :goto_e
    const/4 v0, 0x1

    .line 487
    :goto_f
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    if-nez v0, :cond_17

    .line 492
    .line 493
    if-ne v7, v3, :cond_18

    .line 494
    .line 495
    :cond_17
    new-instance v7, Lv53;

    .line 496
    .line 497
    const/16 v0, 0x14

    .line 498
    .line 499
    invoke-direct {v7, v0, v2}, Lv53;-><init>(ILrz3;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v11, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_18
    move-object/from16 v16, v7

    .line 506
    .line 507
    check-cast v16, Ln95;

    .line 508
    .line 509
    const/16 v18, 0x0

    .line 510
    .line 511
    const/16 v19, 0x8

    .line 512
    .line 513
    const/4 v14, 0x0

    .line 514
    move-object/from16 v17, v11

    .line 515
    .line 516
    move-object v11, v12

    .line 517
    move-object v12, v5

    .line 518
    invoke-static/range {v11 .. v19}, Lftc;->h(Lmv5;Ljava/lang/String;Lsk7;ZLn95;Ln95;Lgy1;II)V

    .line 519
    .line 520
    .line 521
    move-object/from16 v11, v17

    .line 522
    .line 523
    invoke-virtual {v2}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 524
    .line 525
    .line 526
    move-result-object v0

    .line 527
    if-eqz v0, :cond_25

    .line 528
    .line 529
    const v0, 0x52554d5

    .line 530
    .line 531
    .line 532
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v2}, Lrz3;->d9()Z

    .line 536
    .line 537
    .line 538
    move-result v0

    .line 539
    invoke-virtual {v9, v8, v10}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 540
    .line 541
    .line 542
    move-result-object v12

    .line 543
    const/16 v16, 0x0

    .line 544
    .line 545
    const/16 v17, 0xb

    .line 546
    .line 547
    const/4 v13, 0x0

    .line 548
    const/4 v14, 0x0

    .line 549
    const/high16 v15, 0x42dc0000    # 110.0f

    .line 550
    .line 551
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 552
    .line 553
    .line 554
    move-result-object v5

    .line 555
    const/4 v7, 0x4

    .line 556
    if-eq v1, v7, :cond_1a

    .line 557
    .line 558
    and-int/lit8 v7, v20, 0x8

    .line 559
    .line 560
    if-eqz v7, :cond_19

    .line 561
    .line 562
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v7

    .line 566
    if-eqz v7, :cond_19

    .line 567
    .line 568
    goto :goto_10

    .line 569
    :cond_19
    const/4 v7, 0x0

    .line 570
    goto :goto_11

    .line 571
    :cond_1a
    :goto_10
    const/4 v7, 0x1

    .line 572
    :goto_11
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v12

    .line 576
    if-nez v7, :cond_1b

    .line 577
    .line 578
    if-ne v12, v3, :cond_1c

    .line 579
    .line 580
    :cond_1b
    new-instance v12, Lv53;

    .line 581
    .line 582
    const/16 v7, 0x15

    .line 583
    .line 584
    invoke-direct {v12, v7, v2}, Lv53;-><init>(ILrz3;)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    :cond_1c
    check-cast v12, Ln95;

    .line 591
    .line 592
    const/4 v7, 0x0

    .line 593
    invoke-static {v7, v11, v12, v5, v0}, Lftc;->e(ILgy1;Ln95;Lsk7;Z)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v2}, Lrz3;->nb()Z

    .line 597
    .line 598
    .line 599
    move-result v12

    .line 600
    invoke-virtual {v9, v8, v10}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 601
    .line 602
    .line 603
    move-result-object v13

    .line 604
    const/16 v17, 0x0

    .line 605
    .line 606
    const/16 v18, 0xb

    .line 607
    .line 608
    const/4 v14, 0x0

    .line 609
    const/4 v15, 0x0

    .line 610
    const/high16 v16, 0x42960000    # 75.0f

    .line 611
    .line 612
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 613
    .line 614
    .line 615
    move-result-object v13

    .line 616
    const/4 v0, 0x4

    .line 617
    if-eq v1, v0, :cond_1e

    .line 618
    .line 619
    and-int/lit8 v5, v20, 0x8

    .line 620
    .line 621
    if-eqz v5, :cond_1d

    .line 622
    .line 623
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_1d

    .line 628
    .line 629
    goto :goto_12

    .line 630
    :cond_1d
    move v5, v7

    .line 631
    goto :goto_13

    .line 632
    :cond_1e
    :goto_12
    const/4 v5, 0x1

    .line 633
    :goto_13
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 634
    .line 635
    .line 636
    move-result-object v14

    .line 637
    if-nez v5, :cond_1f

    .line 638
    .line 639
    if-ne v14, v3, :cond_20

    .line 640
    .line 641
    :cond_1f
    move/from16 v22, v0

    .line 642
    .line 643
    goto :goto_14

    .line 644
    :cond_20
    move-object v15, v4

    .line 645
    move-object/from16 v17, v6

    .line 646
    .line 647
    move-object/from16 v23, v8

    .line 648
    .line 649
    move-object/from16 v22, v10

    .line 650
    .line 651
    move-object v0, v14

    .line 652
    move v14, v1

    .line 653
    move-object v10, v3

    .line 654
    move v8, v7

    .line 655
    move-object v7, v2

    .line 656
    goto :goto_15

    .line 657
    :goto_14
    new-instance v0, Ls1;

    .line 658
    .line 659
    move-object v5, v6

    .line 660
    const/4 v6, 0x0

    .line 661
    move/from16 v16, v7

    .line 662
    .line 663
    const/16 v7, 0xf

    .line 664
    .line 665
    move v14, v1

    .line 666
    const/4 v1, 0x0

    .line 667
    move-object/from16 v21, v3

    .line 668
    .line 669
    const-class v3, Lrz3;

    .line 670
    .line 671
    move-object v15, v4

    .line 672
    const-string v4, "alternarQuadroChaveDoClipe"

    .line 673
    .line 674
    move-object/from16 v17, v5

    .line 675
    .line 676
    const-string v5, "alternarQuadroChaveDoClipe()V"

    .line 677
    .line 678
    move-object/from16 v23, v8

    .line 679
    .line 680
    move-object/from16 v22, v10

    .line 681
    .line 682
    move/from16 v8, v16

    .line 683
    .line 684
    move-object/from16 v10, v21

    .line 685
    .line 686
    invoke-direct/range {v0 .. v7}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 687
    .line 688
    .line 689
    move-object v7, v2

    .line 690
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 691
    .line 692
    .line 693
    :goto_15
    check-cast v0, Lle6;

    .line 694
    .line 695
    check-cast v0, Ln95;

    .line 696
    .line 697
    invoke-static {v8, v11, v0, v13, v12}, Lftc;->f(ILgy1;Ln95;Lsk7;Z)V

    .line 698
    .line 699
    .line 700
    const/4 v0, 0x4

    .line 701
    if-eq v14, v0, :cond_22

    .line 702
    .line 703
    and-int/lit8 v0, v20, 0x8

    .line 704
    .line 705
    if-eqz v0, :cond_21

    .line 706
    .line 707
    invoke-virtual {v11, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 708
    .line 709
    .line 710
    move-result v0

    .line 711
    if-eqz v0, :cond_21

    .line 712
    .line 713
    goto :goto_16

    .line 714
    :cond_21
    move v0, v8

    .line 715
    goto :goto_17

    .line 716
    :cond_22
    :goto_16
    const/4 v0, 0x1

    .line 717
    :goto_17
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v1

    .line 721
    if-nez v0, :cond_23

    .line 722
    .line 723
    if-ne v1, v10, :cond_24

    .line 724
    .line 725
    :cond_23
    new-instance v1, Lv53;

    .line 726
    .line 727
    const/16 v0, 0x16

    .line 728
    .line 729
    invoke-direct {v1, v0, v7}, Lv53;-><init>(ILrz3;)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 733
    .line 734
    .line 735
    :cond_24
    check-cast v1, Ln95;

    .line 736
    .line 737
    move-object/from16 v12, v23

    .line 738
    .line 739
    invoke-virtual {v9, v12, v15}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    const/high16 v2, 0x41800000    # 16.0f

    .line 744
    .line 745
    const/high16 v3, -0x3ddc0000    # -41.0f

    .line 746
    .line 747
    invoke-static {v0, v2, v3}, La46;->D(Lsk7;FF)Lsk7;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    const/4 v5, 0x0

    .line 752
    const/4 v6, 0x4

    .line 753
    const/4 v3, 0x0

    .line 754
    move-object v4, v11

    .line 755
    invoke-static/range {v1 .. v6}, Lftc;->c(Ln95;Lsk7;Ln03;Lgy1;II)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 759
    .line 760
    .line 761
    move-object v2, v7

    .line 762
    move-object/from16 v15, v22

    .line 763
    .line 764
    move-object/from16 v22, v10

    .line 765
    .line 766
    goto/16 :goto_1c

    .line 767
    .line 768
    :cond_25
    move v14, v1

    .line 769
    move-object v7, v2

    .line 770
    move-object/from16 v17, v6

    .line 771
    .line 772
    move-object v12, v8

    .line 773
    move-object/from16 v22, v10

    .line 774
    .line 775
    const/4 v8, 0x0

    .line 776
    move-object v10, v3

    .line 777
    const v0, 0x5359296

    .line 778
    .line 779
    .line 780
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v7}, Lrz3;->Wb()Z

    .line 784
    .line 785
    .line 786
    move-result v13

    .line 787
    move-object/from16 v15, v22

    .line 788
    .line 789
    invoke-virtual {v9, v12, v15}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const/4 v4, 0x0

    .line 794
    const/16 v5, 0xb

    .line 795
    .line 796
    const/4 v1, 0x0

    .line 797
    const/4 v2, 0x0

    .line 798
    const/high16 v3, 0x42a00000    # 80.0f

    .line 799
    .line 800
    invoke-static/range {v0 .. v5}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 801
    .line 802
    .line 803
    move-result-object v0

    .line 804
    const/4 v1, 0x4

    .line 805
    if-eq v14, v1, :cond_27

    .line 806
    .line 807
    and-int/lit8 v1, v20, 0x8

    .line 808
    .line 809
    if-eqz v1, :cond_26

    .line 810
    .line 811
    invoke-virtual {v11, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    if-eqz v1, :cond_26

    .line 816
    .line 817
    goto :goto_18

    .line 818
    :cond_26
    move v1, v8

    .line 819
    goto :goto_19

    .line 820
    :cond_27
    :goto_18
    const/4 v1, 0x1

    .line 821
    :goto_19
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    if-nez v1, :cond_28

    .line 826
    .line 827
    if-ne v2, v10, :cond_29

    .line 828
    .line 829
    :cond_28
    move-object v1, v0

    .line 830
    goto :goto_1a

    .line 831
    :cond_29
    move-object/from16 v22, v10

    .line 832
    .line 833
    move-object v10, v0

    .line 834
    move-object v0, v2

    .line 835
    move-object v2, v7

    .line 836
    goto :goto_1b

    .line 837
    :goto_1a
    new-instance v0, Ls1;

    .line 838
    .line 839
    const/4 v6, 0x0

    .line 840
    const/16 v7, 0xd

    .line 841
    .line 842
    move-object v2, v1

    .line 843
    const/4 v1, 0x0

    .line 844
    const-class v3, Lrz3;

    .line 845
    .line 846
    const-string v4, "alternarVinculoDaFaixaPrincipal"

    .line 847
    .line 848
    const-string v5, "alternarVinculoDaFaixaPrincipal()V"

    .line 849
    .line 850
    move-object/from16 v22, v10

    .line 851
    .line 852
    move-object v10, v2

    .line 853
    move-object/from16 v2, p0

    .line 854
    .line 855
    invoke-direct/range {v0 .. v7}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 859
    .line 860
    .line 861
    :goto_1b
    check-cast v0, Lle6;

    .line 862
    .line 863
    check-cast v0, Ln95;

    .line 864
    .line 865
    invoke-static {v8, v11, v0, v10, v13}, Lftc;->g(ILgy1;Ln95;Lsk7;Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 869
    .line 870
    .line 871
    :goto_1c
    sget-object v0, Luu5;->l:Ld6b;

    .line 872
    .line 873
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    check-cast v0, Lmv5;

    .line 878
    .line 879
    invoke-virtual {v2}, Lrz3;->Ub()Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    if-eqz v1, :cond_2a

    .line 884
    .line 885
    const-string v3, "Desfazer: {0}"

    .line 886
    .line 887
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    invoke-static {v3, v1}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    move-object/from16 v5, v17

    .line 896
    .line 897
    goto :goto_1d

    .line 898
    :cond_2a
    const-string v1, "Desfazer"

    .line 899
    .line 900
    move-object/from16 v5, v17

    .line 901
    .line 902
    invoke-virtual {v5, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v1

    .line 906
    :goto_1d
    invoke-virtual {v2}, Lrz3;->O8()Z

    .line 907
    .line 908
    .line 909
    move-result v3

    .line 910
    invoke-virtual {v9, v12, v15}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 911
    .line 912
    .line 913
    move-result-object v25

    .line 914
    const/16 v29, 0x0

    .line 915
    .line 916
    const/16 v30, 0xb

    .line 917
    .line 918
    const/16 v26, 0x0

    .line 919
    .line 920
    const/16 v27, 0x0

    .line 921
    .line 922
    const/high16 v28, 0x42200000    # 40.0f

    .line 923
    .line 924
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 925
    .line 926
    .line 927
    move-result-object v13

    .line 928
    const/4 v7, 0x4

    .line 929
    if-eq v14, v7, :cond_2c

    .line 930
    .line 931
    and-int/lit8 v4, v20, 0x8

    .line 932
    .line 933
    if-eqz v4, :cond_2b

    .line 934
    .line 935
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    if-eqz v4, :cond_2b

    .line 940
    .line 941
    goto :goto_1e

    .line 942
    :cond_2b
    move v7, v8

    .line 943
    goto :goto_1f

    .line 944
    :cond_2c
    :goto_1e
    const/4 v7, 0x1

    .line 945
    :goto_1f
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    move-object/from16 v10, v22

    .line 950
    .line 951
    if-nez v7, :cond_2d

    .line 952
    .line 953
    if-ne v4, v10, :cond_2e

    .line 954
    .line 955
    :cond_2d
    new-instance v4, Lv53;

    .line 956
    .line 957
    const/16 v6, 0x17

    .line 958
    .line 959
    invoke-direct {v4, v6, v2}, Lv53;-><init>(ILrz3;)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    :cond_2e
    move-object/from16 v16, v4

    .line 966
    .line 967
    check-cast v16, Ln95;

    .line 968
    .line 969
    const/16 v18, 0x0

    .line 970
    .line 971
    const/16 v19, 0x10

    .line 972
    .line 973
    move-object/from16 v22, v15

    .line 974
    .line 975
    const/4 v15, 0x0

    .line 976
    move-object/from16 v17, v11

    .line 977
    .line 978
    const/4 v4, 0x1

    .line 979
    move-object v11, v0

    .line 980
    move v0, v14

    .line 981
    move v14, v3

    .line 982
    move-object v3, v12

    .line 983
    move-object v12, v1

    .line 984
    move-object/from16 v1, v22

    .line 985
    .line 986
    invoke-static/range {v11 .. v19}, Lftc;->h(Lmv5;Ljava/lang/String;Lsk7;ZLn95;Ln95;Lgy1;II)V

    .line 987
    .line 988
    .line 989
    move-object/from16 v11, v17

    .line 990
    .line 991
    sget-object v6, Luu5;->m:Ld6b;

    .line 992
    .line 993
    invoke-virtual {v6}, Ld6b;->getValue()Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v6

    .line 997
    check-cast v6, Lmv5;

    .line 998
    .line 999
    const-string v7, "Refazer"

    .line 1000
    .line 1001
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v12

    .line 1005
    invoke-virtual {v2}, Lrz3;->N8()Z

    .line 1006
    .line 1007
    .line 1008
    move-result v14

    .line 1009
    invoke-virtual {v9, v3, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v25

    .line 1013
    const/16 v29, 0x0

    .line 1014
    .line 1015
    const/16 v30, 0xb

    .line 1016
    .line 1017
    const/16 v26, 0x0

    .line 1018
    .line 1019
    const/16 v27, 0x0

    .line 1020
    .line 1021
    const/high16 v28, 0x40a00000    # 5.0f

    .line 1022
    .line 1023
    invoke-static/range {v25 .. v30}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v13

    .line 1027
    const/4 v7, 0x4

    .line 1028
    if-eq v0, v7, :cond_30

    .line 1029
    .line 1030
    and-int/lit8 v0, v20, 0x8

    .line 1031
    .line 1032
    if-eqz v0, :cond_2f

    .line 1033
    .line 1034
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1035
    .line 1036
    .line 1037
    move-result v0

    .line 1038
    if-eqz v0, :cond_2f

    .line 1039
    .line 1040
    goto :goto_20

    .line 1041
    :cond_2f
    move v7, v8

    .line 1042
    goto :goto_21

    .line 1043
    :cond_30
    :goto_20
    move v7, v4

    .line 1044
    :goto_21
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    if-nez v7, :cond_31

    .line 1049
    .line 1050
    if-ne v0, v10, :cond_32

    .line 1051
    .line 1052
    :cond_31
    new-instance v0, Lv53;

    .line 1053
    .line 1054
    const/16 v1, 0x18

    .line 1055
    .line 1056
    invoke-direct {v0, v1, v2}, Lv53;-><init>(ILrz3;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1060
    .line 1061
    .line 1062
    :cond_32
    move-object/from16 v16, v0

    .line 1063
    .line 1064
    check-cast v16, Ln95;

    .line 1065
    .line 1066
    const/16 v18, 0x0

    .line 1067
    .line 1068
    const/16 v19, 0x10

    .line 1069
    .line 1070
    const/4 v15, 0x0

    .line 1071
    move-object/from16 v17, v11

    .line 1072
    .line 1073
    move-object v11, v6

    .line 1074
    invoke-static/range {v11 .. v19}, Lftc;->h(Lmv5;Ljava/lang/String;Lsk7;ZLn95;Ln95;Lgy1;II)V

    .line 1075
    .line 1076
    .line 1077
    move-object/from16 v11, v17

    .line 1078
    .line 1079
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1080
    .line 1081
    .line 1082
    goto/16 :goto_31

    .line 1083
    .line 1084
    :goto_22
    const v12, 0x506562a

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v2}, Lrz3;->id()Z

    .line 1091
    .line 1092
    .line 1093
    move-result v12

    .line 1094
    if-eqz v12, :cond_33

    .line 1095
    .line 1096
    sget-object v12, Luu5;->a:Ld6b;

    .line 1097
    .line 1098
    sget-object v12, Luu5;->f:Ld6b;

    .line 1099
    .line 1100
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v12

    .line 1104
    check-cast v12, Lmv5;

    .line 1105
    .line 1106
    goto :goto_23

    .line 1107
    :cond_33
    sget-object v12, Luu5;->a:Ld6b;

    .line 1108
    .line 1109
    sget-object v12, Luu5;->e:Ld6b;

    .line 1110
    .line 1111
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v12

    .line 1115
    check-cast v12, Lmv5;

    .line 1116
    .line 1117
    :goto_23
    invoke-virtual {v2}, Lrz3;->id()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v13

    .line 1121
    if-eqz v13, :cond_34

    .line 1122
    .line 1123
    sget-object v7, Lkxb;->a:Lkxb;

    .line 1124
    .line 1125
    invoke-virtual {v7, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v5

    .line 1129
    goto :goto_24

    .line 1130
    :cond_34
    sget-object v5, Lkxb;->a:Lkxb;

    .line 1131
    .line 1132
    invoke-virtual {v5, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    :goto_24
    invoke-virtual {v9, v3, v0}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v13

    .line 1140
    and-int/lit8 v0, v20, 0xe

    .line 1141
    .line 1142
    const/4 v7, 0x4

    .line 1143
    if-eq v0, v7, :cond_36

    .line 1144
    .line 1145
    and-int/lit8 v7, v20, 0x8

    .line 1146
    .line 1147
    if-eqz v7, :cond_35

    .line 1148
    .line 1149
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v7

    .line 1153
    if-eqz v7, :cond_35

    .line 1154
    .line 1155
    goto :goto_25

    .line 1156
    :cond_35
    move v7, v8

    .line 1157
    goto :goto_26

    .line 1158
    :cond_36
    :goto_25
    move v7, v4

    .line 1159
    :goto_26
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v14

    .line 1163
    if-nez v7, :cond_37

    .line 1164
    .line 1165
    if-ne v14, v10, :cond_38

    .line 1166
    .line 1167
    :cond_37
    new-instance v14, Lv53;

    .line 1168
    .line 1169
    const/16 v7, 0xf

    .line 1170
    .line 1171
    invoke-direct {v14, v7, v2}, Lv53;-><init>(ILrz3;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    :cond_38
    check-cast v14, Ln95;

    .line 1178
    .line 1179
    const/4 v7, 0x4

    .line 1180
    if-eq v0, v7, :cond_3a

    .line 1181
    .line 1182
    and-int/lit8 v7, v20, 0x8

    .line 1183
    .line 1184
    if-eqz v7, :cond_39

    .line 1185
    .line 1186
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v7

    .line 1190
    if-eqz v7, :cond_39

    .line 1191
    .line 1192
    goto :goto_27

    .line 1193
    :cond_39
    move v7, v8

    .line 1194
    goto :goto_28

    .line 1195
    :cond_3a
    :goto_27
    move v7, v4

    .line 1196
    :goto_28
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v4

    .line 1200
    if-nez v7, :cond_3b

    .line 1201
    .line 1202
    if-ne v4, v10, :cond_3c

    .line 1203
    .line 1204
    :cond_3b
    new-instance v4, Lv53;

    .line 1205
    .line 1206
    invoke-direct {v4, v6, v2}, Lv53;-><init>(ILrz3;)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v11, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1210
    .line 1211
    .line 1212
    :cond_3c
    move-object/from16 v16, v4

    .line 1213
    .line 1214
    check-cast v16, Ln95;

    .line 1215
    .line 1216
    const/16 v18, 0x0

    .line 1217
    .line 1218
    const/16 v19, 0x8

    .line 1219
    .line 1220
    move-object v4, v15

    .line 1221
    move-object v15, v14

    .line 1222
    const/4 v14, 0x0

    .line 1223
    move-object/from16 v17, v11

    .line 1224
    .line 1225
    move-object v11, v12

    .line 1226
    move-object v12, v5

    .line 1227
    invoke-static/range {v11 .. v19}, Lftc;->h(Lmv5;Ljava/lang/String;Lsk7;ZLn95;Ln95;Lgy1;II)V

    .line 1228
    .line 1229
    .line 1230
    move-object/from16 v11, v17

    .line 1231
    .line 1232
    invoke-virtual {v2}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v5

    .line 1236
    if-eqz v5, :cond_41

    .line 1237
    .line 1238
    if-nez v21, :cond_41

    .line 1239
    .line 1240
    const v5, 0x50e2436

    .line 1241
    .line 1242
    .line 1243
    invoke-virtual {v11, v5}, Lac5;->f0(I)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v2}, Lrz3;->nb()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v12

    .line 1250
    invoke-virtual {v9, v3, v1}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v13

    .line 1254
    const/16 v17, 0x0

    .line 1255
    .line 1256
    const/16 v18, 0xb

    .line 1257
    .line 1258
    const/4 v14, 0x0

    .line 1259
    const/4 v15, 0x0

    .line 1260
    const/high16 v16, 0x40a00000    # 5.0f

    .line 1261
    .line 1262
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v13

    .line 1266
    const/4 v7, 0x4

    .line 1267
    if-eq v0, v7, :cond_3e

    .line 1268
    .line 1269
    and-int/lit8 v1, v20, 0x8

    .line 1270
    .line 1271
    if-eqz v1, :cond_3d

    .line 1272
    .line 1273
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    if-eqz v1, :cond_3d

    .line 1278
    .line 1279
    goto :goto_29

    .line 1280
    :cond_3d
    move v7, v8

    .line 1281
    goto :goto_2a

    .line 1282
    :cond_3e
    :goto_29
    const/4 v7, 0x1

    .line 1283
    :goto_2a
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v1

    .line 1287
    if-nez v7, :cond_3f

    .line 1288
    .line 1289
    if-ne v1, v10, :cond_40

    .line 1290
    .line 1291
    :cond_3f
    move v1, v0

    .line 1292
    goto :goto_2b

    .line 1293
    :cond_40
    move v14, v0

    .line 1294
    move-object/from16 v31, v3

    .line 1295
    .line 1296
    move-object v15, v4

    .line 1297
    goto :goto_2c

    .line 1298
    :goto_2b
    new-instance v0, Ls1;

    .line 1299
    .line 1300
    const/4 v6, 0x0

    .line 1301
    const/16 v7, 0xe

    .line 1302
    .line 1303
    move v5, v1

    .line 1304
    const/4 v1, 0x0

    .line 1305
    move-object/from16 v23, v3

    .line 1306
    .line 1307
    const-class v3, Lrz3;

    .line 1308
    .line 1309
    move-object v15, v4

    .line 1310
    const-string v4, "alternarQuadroChaveDoClipe"

    .line 1311
    .line 1312
    move v14, v5

    .line 1313
    const-string v5, "alternarQuadroChaveDoClipe()V"

    .line 1314
    .line 1315
    move-object/from16 v31, v23

    .line 1316
    .line 1317
    invoke-direct/range {v0 .. v7}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 1318
    .line 1319
    .line 1320
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1321
    .line 1322
    .line 1323
    move-object v1, v0

    .line 1324
    :goto_2c
    check-cast v1, Lle6;

    .line 1325
    .line 1326
    check-cast v1, Ln95;

    .line 1327
    .line 1328
    invoke-static {v8, v11, v1, v13, v12}, Lftc;->f(ILgy1;Ln95;Lsk7;Z)V

    .line 1329
    .line 1330
    .line 1331
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1332
    .line 1333
    .line 1334
    :goto_2d
    const/4 v7, 0x4

    .line 1335
    goto :goto_2e

    .line 1336
    :cond_41
    move v14, v0

    .line 1337
    move-object/from16 v31, v3

    .line 1338
    .line 1339
    move-object v15, v4

    .line 1340
    const v0, 0x512dcf8

    .line 1341
    .line 1342
    .line 1343
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1347
    .line 1348
    .line 1349
    goto :goto_2d

    .line 1350
    :goto_2e
    if-eq v14, v7, :cond_43

    .line 1351
    .line 1352
    and-int/lit8 v0, v20, 0x8

    .line 1353
    .line 1354
    if-eqz v0, :cond_42

    .line 1355
    .line 1356
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1357
    .line 1358
    .line 1359
    move-result v0

    .line 1360
    if-eqz v0, :cond_42

    .line 1361
    .line 1362
    goto :goto_2f

    .line 1363
    :cond_42
    move v7, v8

    .line 1364
    goto :goto_30

    .line 1365
    :cond_43
    :goto_2f
    const/4 v7, 0x1

    .line 1366
    :goto_30
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v0

    .line 1370
    if-nez v7, :cond_44

    .line 1371
    .line 1372
    if-ne v0, v10, :cond_45

    .line 1373
    .line 1374
    :cond_44
    new-instance v0, Lv53;

    .line 1375
    .line 1376
    const/16 v1, 0x11

    .line 1377
    .line 1378
    invoke-direct {v0, v1, v2}, Lv53;-><init>(ILrz3;)V

    .line 1379
    .line 1380
    .line 1381
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1382
    .line 1383
    .line 1384
    :cond_45
    check-cast v0, Ln95;

    .line 1385
    .line 1386
    move-object/from16 v12, v31

    .line 1387
    .line 1388
    invoke-virtual {v9, v12, v15}, Lg51;->a(Lsk7;Lnq;)Lsk7;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v1

    .line 1392
    invoke-static {v0, v1, v11, v8}, Llk8;->e(Ln95;Lsk7;Lgy1;I)V

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1396
    .line 1397
    .line 1398
    const/4 v4, 0x1

    .line 1399
    :goto_31
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_32

    .line 1403
    :cond_46
    move-object v11, v4

    .line 1404
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1405
    .line 1406
    .line 1407
    :goto_32
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v0

    .line 1411
    if-eqz v0, :cond_47

    .line 1412
    .line 1413
    new-instance v1, Lhv0;

    .line 1414
    .line 1415
    const/4 v3, 0x5

    .line 1416
    move-object/from16 v8, p1

    .line 1417
    .line 1418
    move/from16 v9, p3

    .line 1419
    .line 1420
    invoke-direct {v1, v2, v8, v9, v3}, Lhv0;-><init>(Lrz3;Lsk7;II)V

    .line 1421
    .line 1422
    .line 1423
    iput-object v1, v0, Lb0a;->d:Lca5;

    .line 1424
    .line 1425
    :cond_47
    return-void
.end method

.method public static final G(Lcom/novaeditor/model/LayerContent;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Shape;

    .line 5
    .line 6
    if-nez v0, :cond_6

    .line 7
    .line 8
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Solid;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Text;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const-string p0, "Cor, contorno e fonte"

    .line 18
    .line 19
    sget-object v0, Lkxb;->a:Lkxb;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_1
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Audio;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_2
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Model3D;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-string p0, "Modelo 3D"

    .line 37
    .line 38
    sget-object v0, Lkxb;->a:Lkxb;

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_3
    instance-of v0, p0, Lcom/novaeditor/model/LayerContent$Luz;

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    const-string p0, "Luz"

    .line 50
    .line 51
    sget-object v0, Lkxb;->a:Lkxb;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_4
    instance-of p0, p0, Lcom/novaeditor/model/LayerContent$Camera;

    .line 59
    .line 60
    if-eqz p0, :cond_5

    .line 61
    .line 62
    const-string p0, "C\u00e2mera"

    .line 63
    .line 64
    sget-object v0, Lkxb;->a:Lkxb;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_5
    return-object v1

    .line 72
    :cond_6
    :goto_0
    const-string p0, "Cor e preenchimento"

    .line 73
    .line 74
    sget-object v0, Lkxb;->a:Lkxb;

    .line 75
    .line 76
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0
.end method

.method public static final a(Lrz3;Lgy1;I)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v15, p1

    .line 6
    .line 7
    check-cast v15, Lac5;

    .line 8
    .line 9
    const v1, 0xedb1f18

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, v8, 0x6

    .line 16
    .line 17
    const/4 v7, 0x2

    .line 18
    const/4 v2, 0x4

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    and-int/lit8 v1, v8, 0x8

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v15, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    :goto_0
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v1, v7

    .line 39
    :goto_1
    or-int/2addr v1, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v1, v8

    .line 42
    :goto_2
    and-int/lit8 v3, v8, 0x30

    .line 43
    .line 44
    sget-object v4, Lpk7;->a:Lpk7;

    .line 45
    .line 46
    if-nez v3, :cond_4

    .line 47
    .line 48
    invoke-virtual {v15, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v3

    .line 60
    :cond_4
    move/from16 v34, v1

    .line 61
    .line 62
    and-int/lit8 v1, v34, 0x13

    .line 63
    .line 64
    const/16 v3, 0x12

    .line 65
    .line 66
    if-eq v1, v3, :cond_5

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v1, 0x0

    .line 71
    :goto_4
    and-int/lit8 v3, v34, 0x1

    .line 72
    .line 73
    invoke-virtual {v15, v3, v1}, Lac5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_29

    .line 78
    .line 79
    invoke-virtual {v0}, Lrz3;->L8()Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object v35

    .line 83
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/high16 v9, 0x3f800000    # 1.0f

    .line 88
    .line 89
    invoke-static {v4, v9}, Liwa;->g(Lsk7;F)Lsk7;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const/high16 v10, 0x42500000    # 52.0f

    .line 94
    .line 95
    invoke-static {v4, v10}, Liwa;->i(Lsk7;F)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    sget-object v10, Lvr1;->a:Lz1b;

    .line 100
    .line 101
    invoke-virtual {v15, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ltr1;

    .line 106
    .line 107
    iget-wide v11, v11, Ltr1;->a:J

    .line 108
    .line 109
    sget-object v13, Lh5c;->O0:Lun5;

    .line 110
    .line 111
    invoke-static {v4, v11, v12, v13}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const/high16 v11, 0x40000000    # 2.0f

    .line 116
    .line 117
    const/4 v12, 0x0

    .line 118
    invoke-static {v4, v11, v12, v7}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    sget-object v11, Lof;->u:Lrz0;

    .line 123
    .line 124
    sget-object v12, Lvc0;->a:Lpc0;

    .line 125
    .line 126
    const/16 v13, 0x30

    .line 127
    .line 128
    invoke-static {v12, v11, v15, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    iget-wide v12, v15, Lac5;->T:J

    .line 133
    .line 134
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 135
    .line 136
    .line 137
    move-result v12

    .line 138
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-static {v15, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    sget-object v14, Lyx1;->d:Lof;

    .line 147
    .line 148
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v15}, Lac5;->j0()V

    .line 152
    .line 153
    .line 154
    iget-boolean v14, v15, Lac5;->S:Z

    .line 155
    .line 156
    if-eqz v14, :cond_6

    .line 157
    .line 158
    sget-object v14, Lrj6;->Z:Lcb6;

    .line 159
    .line 160
    invoke-virtual {v15, v14}, Lac5;->l(Ln95;)V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_6
    invoke-virtual {v15}, Lac5;->s0()V

    .line 165
    .line 166
    .line 167
    :goto_5
    sget-object v14, Lof;->S:Lkx1;

    .line 168
    .line 169
    invoke-static {v15, v14, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    sget-object v11, Lof;->R:Lkx1;

    .line 173
    .line 174
    invoke-static {v15, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    sget-object v12, Lof;->T:Lkx1;

    .line 182
    .line 183
    invoke-static {v15, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 187
    .line 188
    .line 189
    sget-object v11, Lof;->Q:Lkx1;

    .line 190
    .line 191
    invoke-static {v15, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    move v4, v9

    .line 195
    invoke-static {}, Lg88;->t()Lmv5;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    sget-object v11, Lkxb;->a:Lkxb;

    .line 200
    .line 201
    const-string v12, "Largar a sele\u00e7\u00e3o"

    .line 202
    .line 203
    invoke-virtual {v11, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    invoke-virtual {v15, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v13

    .line 211
    check-cast v13, Ltr1;

    .line 212
    .line 213
    iget-wide v13, v13, Ltr1;->b:J

    .line 214
    .line 215
    and-int/lit8 v7, v34, 0xe

    .line 216
    .line 217
    if-eq v7, v2, :cond_8

    .line 218
    .line 219
    and-int/lit8 v16, v34, 0x8

    .line 220
    .line 221
    if-eqz v16, :cond_7

    .line 222
    .line 223
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v16

    .line 227
    if-eqz v16, :cond_7

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_7
    const/16 v16, 0x0

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_8
    :goto_6
    const/16 v16, 0x1

    .line 234
    .line 235
    :goto_7
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    const/16 v6, 0x1d

    .line 240
    .line 241
    move-object/from16 v17, v11

    .line 242
    .line 243
    sget-object v11, Ley1;->a:Lse1;

    .line 244
    .line 245
    if-nez v16, :cond_9

    .line 246
    .line 247
    if-ne v2, v11, :cond_a

    .line 248
    .line 249
    :cond_9
    new-instance v2, Lv53;

    .line 250
    .line 251
    invoke-direct {v2, v6, v0}, Lv53;-><init>(ILrz3;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    move-object/from16 v16, v2

    .line 258
    .line 259
    check-cast v16, Ln95;

    .line 260
    .line 261
    const/16 v18, 0x6000

    .line 262
    .line 263
    const/16 v19, 0x24

    .line 264
    .line 265
    move-object v2, v11

    .line 266
    const/4 v11, 0x0

    .line 267
    move-object/from16 v22, v10

    .line 268
    .line 269
    move-object v10, v12

    .line 270
    move-wide v12, v13

    .line 271
    const/high16 v14, 0x42200000    # 40.0f

    .line 272
    .line 273
    move-object/from16 v30, v15

    .line 274
    .line 275
    const/4 v15, 0x0

    .line 276
    move-object/from16 v37, v2

    .line 277
    .line 278
    move-object/from16 v36, v17

    .line 279
    .line 280
    move-object/from16 v2, v22

    .line 281
    .line 282
    move-object/from16 v17, v30

    .line 283
    .line 284
    invoke-static/range {v9 .. v19}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 285
    .line 286
    .line 287
    move/from16 v38, v14

    .line 288
    .line 289
    move-object/from16 v15, v17

    .line 290
    .line 291
    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->size()I

    .line 292
    .line 293
    .line 294
    move-result v9

    .line 295
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 296
    .line 297
    .line 298
    const-string v11, "invalid weight; must be greater than zero"

    .line 299
    .line 300
    const-wide/16 v12, 0x0

    .line 301
    .line 302
    const/4 v14, 0x3

    .line 303
    const/16 v39, 0x8

    .line 304
    .line 305
    const/4 v3, 0x1

    .line 306
    if-ne v9, v3, :cond_e

    .line 307
    .line 308
    if-eqz v1, :cond_d

    .line 309
    .line 310
    const v3, 0x27bed401

    .line 311
    .line 312
    .line 313
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 314
    .line 315
    .line 316
    float-to-double v5, v4

    .line 317
    cmpl-double v5, v5, v12

    .line 318
    .line 319
    if-lez v5, :cond_b

    .line 320
    .line 321
    goto :goto_8

    .line 322
    :cond_b
    invoke-static {v11}, Lr06;->a(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :goto_8
    new-instance v5, Lgk6;

    .line 326
    .line 327
    cmpl-float v6, v4, v10

    .line 328
    .line 329
    if-lez v6, :cond_c

    .line 330
    .line 331
    move v4, v10

    .line 332
    :cond_c
    const/4 v6, 0x1

    .line 333
    invoke-direct {v5, v4, v6}, Lgk6;-><init>(FZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v15, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v4

    .line 340
    check-cast v4, Ltr1;

    .line 341
    .line 342
    iget-wide v10, v4, Ltr1;->b:J

    .line 343
    .line 344
    const/4 v4, 0x0

    .line 345
    new-instance v3, Lmq1;

    .line 346
    .line 347
    invoke-direct {v3, v10, v11}, Lmq1;-><init>(J)V

    .line 348
    .line 349
    .line 350
    sget-object v10, Lrz3;->Companion:Lta3;

    .line 351
    .line 352
    or-int v10, v39, v7

    .line 353
    .line 354
    sget v11, Lcom/novaeditor/model/Layer;->$stable:I

    .line 355
    .line 356
    shl-int/2addr v11, v14

    .line 357
    or-int/2addr v10, v11

    .line 358
    move/from16 v21, v6

    .line 359
    .line 360
    const/4 v6, 0x0

    .line 361
    move v9, v4

    .line 362
    move-object v4, v15

    .line 363
    const/16 v16, 0x5

    .line 364
    .line 365
    const/16 v20, 0x4

    .line 366
    .line 367
    move-object v15, v2

    .line 368
    move-object v2, v5

    .line 369
    move v5, v10

    .line 370
    const/16 v10, 0x1d

    .line 371
    .line 372
    invoke-static/range {v0 .. v6}, Ls63;->z(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lmq1;Lgy1;II)V

    .line 373
    .line 374
    .line 375
    move-object v5, v4

    .line 376
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 377
    .line 378
    .line 379
    move v2, v9

    .line 380
    move v3, v10

    .line 381
    move-object v4, v15

    .line 382
    move/from16 v6, v20

    .line 383
    .line 384
    move-object v15, v5

    .line 385
    move v5, v14

    .line 386
    goto/16 :goto_b

    .line 387
    .line 388
    :cond_d
    move-object v5, v15

    .line 389
    move-object v15, v2

    .line 390
    const/4 v2, 0x1

    .line 391
    move v3, v6

    .line 392
    const/4 v6, 0x4

    .line 393
    const/4 v9, 0x0

    .line 394
    goto :goto_9

    .line 395
    :cond_e
    move-object v5, v15

    .line 396
    move-object v15, v2

    .line 397
    move v2, v3

    .line 398
    const/4 v9, 0x0

    .line 399
    move v3, v6

    .line 400
    const/4 v6, 0x4

    .line 401
    :goto_9
    const v9, 0x27c2a93a

    .line 402
    .line 403
    .line 404
    invoke-virtual {v5, v9}, Lac5;->f0(I)V

    .line 405
    .line 406
    .line 407
    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->size()I

    .line 408
    .line 409
    .line 410
    move-result v9

    .line 411
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v9

    .line 415
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v9

    .line 419
    move/from16 v17, v10

    .line 420
    .line 421
    const-string v10, "{0} camadas selecionadas"

    .line 422
    .line 423
    invoke-static {v10, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    sget-object v10, Lh1c;->a:Lz1b;

    .line 428
    .line 429
    invoke-virtual {v5, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v10

    .line 433
    check-cast v10, Lf1c;

    .line 434
    .line 435
    iget-object v10, v10, Lf1c;->m:Lvmb;

    .line 436
    .line 437
    invoke-virtual {v5, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v18

    .line 441
    move-wide/from16 v19, v12

    .line 442
    .line 443
    move-object/from16 v12, v18

    .line 444
    .line 445
    check-cast v12, Ltr1;

    .line 446
    .line 447
    iget-wide v12, v12, Ltr1;->b:J

    .line 448
    .line 449
    move-object/from16 v22, v15

    .line 450
    .line 451
    float-to-double v14, v4

    .line 452
    cmpl-double v14, v14, v19

    .line 453
    .line 454
    if-lez v14, :cond_f

    .line 455
    .line 456
    goto :goto_a

    .line 457
    :cond_f
    invoke-static {v11}, Lr06;->a(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :goto_a
    new-instance v11, Lgk6;

    .line 461
    .line 462
    cmpl-float v14, v4, v17

    .line 463
    .line 464
    if-lez v14, :cond_10

    .line 465
    .line 466
    move/from16 v4, v17

    .line 467
    .line 468
    :cond_10
    invoke-direct {v11, v4, v2}, Lgk6;-><init>(FZ)V

    .line 469
    .line 470
    .line 471
    const/16 v27, 0x0

    .line 472
    .line 473
    const/16 v28, 0xe

    .line 474
    .line 475
    const/high16 v24, 0x40800000    # 4.0f

    .line 476
    .line 477
    const/16 v25, 0x0

    .line 478
    .line 479
    const/16 v26, 0x0

    .line 480
    .line 481
    move-object/from16 v23, v11

    .line 482
    .line 483
    invoke-static/range {v23 .. v28}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 484
    .line 485
    .line 486
    move-result-object v4

    .line 487
    const/16 v32, 0x6180

    .line 488
    .line 489
    const v33, 0x1aff8

    .line 490
    .line 491
    .line 492
    move-wide v11, v12

    .line 493
    const-wide/16 v13, 0x0

    .line 494
    .line 495
    const/4 v15, 0x0

    .line 496
    const/16 v17, 0x0

    .line 497
    .line 498
    const/16 v16, 0x0

    .line 499
    .line 500
    move/from16 v19, v17

    .line 501
    .line 502
    const/16 v17, 0x0

    .line 503
    .line 504
    move/from16 v21, v19

    .line 505
    .line 506
    const/16 v20, 0x3

    .line 507
    .line 508
    const-wide/16 v18, 0x0

    .line 509
    .line 510
    move/from16 v23, v20

    .line 511
    .line 512
    const/16 v20, 0x0

    .line 513
    .line 514
    move/from16 v24, v21

    .line 515
    .line 516
    const/16 v21, 0x0

    .line 517
    .line 518
    move-object/from16 v25, v22

    .line 519
    .line 520
    move/from16 v26, v23

    .line 521
    .line 522
    const-wide/16 v22, 0x0

    .line 523
    .line 524
    move/from16 v27, v24

    .line 525
    .line 526
    const/16 v24, 0x2

    .line 527
    .line 528
    move-object/from16 v28, v25

    .line 529
    .line 530
    const/16 v25, 0x0

    .line 531
    .line 532
    move/from16 v29, v26

    .line 533
    .line 534
    const/16 v26, 0x1

    .line 535
    .line 536
    move/from16 v30, v27

    .line 537
    .line 538
    const/16 v27, 0x0

    .line 539
    .line 540
    move-object/from16 v31, v28

    .line 541
    .line 542
    const/16 v28, 0x0

    .line 543
    .line 544
    move-object/from16 v41, v31

    .line 545
    .line 546
    const/16 v31, 0x0

    .line 547
    .line 548
    move/from16 v2, v30

    .line 549
    .line 550
    move-object/from16 v30, v5

    .line 551
    .line 552
    move/from16 v5, v29

    .line 553
    .line 554
    move-object/from16 v29, v10

    .line 555
    .line 556
    move-object v10, v4

    .line 557
    move-object/from16 v4, v41

    .line 558
    .line 559
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v15, v30

    .line 563
    .line 564
    invoke-virtual {v15, v2}, Lac5;->r(Z)V

    .line 565
    .line 566
    .line 567
    :goto_b
    invoke-virtual {v15, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v9

    .line 571
    check-cast v9, Ltr1;

    .line 572
    .line 573
    iget-wide v9, v9, Ltr1;->b:J

    .line 574
    .line 575
    const-string v11, "Agrupar"

    .line 576
    .line 577
    move-object/from16 v12, v36

    .line 578
    .line 579
    invoke-virtual {v12, v11}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v11

    .line 583
    if-eq v7, v6, :cond_12

    .line 584
    .line 585
    and-int/lit8 v13, v34, 0x8

    .line 586
    .line 587
    if-eqz v13, :cond_11

    .line 588
    .line 589
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 590
    .line 591
    .line 592
    move-result v13

    .line 593
    if-eqz v13, :cond_11

    .line 594
    .line 595
    goto :goto_c

    .line 596
    :cond_11
    move v13, v2

    .line 597
    goto :goto_d

    .line 598
    :cond_12
    :goto_c
    const/4 v13, 0x1

    .line 599
    :goto_d
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v14

    .line 603
    if-nez v13, :cond_13

    .line 604
    .line 605
    move-object/from16 v13, v37

    .line 606
    .line 607
    if-ne v14, v13, :cond_14

    .line 608
    .line 609
    goto :goto_e

    .line 610
    :cond_13
    move-object/from16 v13, v37

    .line 611
    .line 612
    :goto_e
    new-instance v14, Lat1;

    .line 613
    .line 614
    const/16 v2, 0x1c

    .line 615
    .line 616
    invoke-direct {v14, v2, v0}, Lat1;-><init>(ILrz3;)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v15, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 620
    .line 621
    .line 622
    :cond_14
    check-cast v14, Ln95;

    .line 623
    .line 624
    new-instance v2, Lyq1;

    .line 625
    .line 626
    invoke-direct {v2, v9, v10, v5}, Lyq1;-><init>(JI)V

    .line 627
    .line 628
    .line 629
    move/from16 v18, v5

    .line 630
    .line 631
    const v5, -0xc89ad10

    .line 632
    .line 633
    .line 634
    invoke-static {v5, v2, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    const v16, 0x30c00

    .line 639
    .line 640
    .line 641
    const/16 v17, 0x12

    .line 642
    .line 643
    move-wide/from16 v20, v9

    .line 644
    .line 645
    const/4 v10, 0x0

    .line 646
    move-object/from16 v37, v13

    .line 647
    .line 648
    const/4 v13, 0x0

    .line 649
    move-object v9, v11

    .line 650
    move-object v11, v14

    .line 651
    move-wide/from16 v42, v20

    .line 652
    .line 653
    move-object/from16 v5, v37

    .line 654
    .line 655
    move-object v14, v2

    .line 656
    move-object v2, v12

    .line 657
    move/from16 v12, v38

    .line 658
    .line 659
    invoke-static/range {v9 .. v17}, Ls63;->e(Ljava/lang/String;ZLn95;FLn95;Lfw1;Lgy1;II)V

    .line 660
    .line 661
    .line 662
    const-string v9, "Agrupar com m\u00e1scara"

    .line 663
    .line 664
    invoke-virtual {v2, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v9

    .line 668
    if-eq v7, v6, :cond_16

    .line 669
    .line 670
    and-int/lit8 v10, v34, 0x8

    .line 671
    .line 672
    if-eqz v10, :cond_15

    .line 673
    .line 674
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result v10

    .line 678
    if-eqz v10, :cond_15

    .line 679
    .line 680
    goto :goto_f

    .line 681
    :cond_15
    const/4 v10, 0x0

    .line 682
    goto :goto_10

    .line 683
    :cond_16
    :goto_f
    const/4 v10, 0x1

    .line 684
    :goto_10
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v11

    .line 688
    if-nez v10, :cond_17

    .line 689
    .line 690
    if-ne v11, v5, :cond_18

    .line 691
    .line 692
    :cond_17
    new-instance v11, Lat1;

    .line 693
    .line 694
    invoke-direct {v11, v3, v0}, Lat1;-><init>(ILrz3;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :cond_18
    check-cast v11, Ln95;

    .line 701
    .line 702
    new-instance v3, Lyq1;

    .line 703
    .line 704
    move-wide/from16 v13, v42

    .line 705
    .line 706
    invoke-direct {v3, v13, v14, v6}, Lyq1;-><init>(JI)V

    .line 707
    .line 708
    .line 709
    const v10, 0x35dcaca7

    .line 710
    .line 711
    .line 712
    invoke-static {v10, v3, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    const v16, 0x30c00

    .line 717
    .line 718
    .line 719
    const/16 v17, 0x12

    .line 720
    .line 721
    const/4 v10, 0x0

    .line 722
    move-wide/from16 v20, v13

    .line 723
    .line 724
    const/4 v13, 0x0

    .line 725
    move-object v14, v3

    .line 726
    move-wide/from16 v44, v20

    .line 727
    .line 728
    invoke-static/range {v9 .. v17}, Ls63;->e(Ljava/lang/String;ZLn95;FLn95;Lfw1;Lgy1;II)V

    .line 729
    .line 730
    .line 731
    const-string v3, "Agrupar com m\u00e1scara invertida"

    .line 732
    .line 733
    invoke-virtual {v2, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v9

    .line 737
    if-eq v7, v6, :cond_1a

    .line 738
    .line 739
    and-int/lit8 v3, v34, 0x8

    .line 740
    .line 741
    if-eqz v3, :cond_19

    .line 742
    .line 743
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 744
    .line 745
    .line 746
    move-result v3

    .line 747
    if-eqz v3, :cond_19

    .line 748
    .line 749
    goto :goto_11

    .line 750
    :cond_19
    const/4 v3, 0x0

    .line 751
    goto :goto_12

    .line 752
    :cond_1a
    :goto_11
    const/4 v3, 0x1

    .line 753
    :goto_12
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    if-nez v3, :cond_1c

    .line 758
    .line 759
    if-ne v10, v5, :cond_1b

    .line 760
    .line 761
    goto :goto_13

    .line 762
    :cond_1b
    const/4 v3, 0x0

    .line 763
    goto :goto_14

    .line 764
    :cond_1c
    :goto_13
    new-instance v10, Lv53;

    .line 765
    .line 766
    const/4 v3, 0x0

    .line 767
    invoke-direct {v10, v3, v0}, Lv53;-><init>(ILrz3;)V

    .line 768
    .line 769
    .line 770
    invoke-virtual {v15, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    :goto_14
    move-object v11, v10

    .line 774
    check-cast v11, Ln95;

    .line 775
    .line 776
    new-instance v10, Lyq1;

    .line 777
    .line 778
    move-wide/from16 v13, v44

    .line 779
    .line 780
    const/4 v3, 0x5

    .line 781
    invoke-direct {v10, v13, v14, v3}, Lyq1;-><init>(JI)V

    .line 782
    .line 783
    .line 784
    const v3, 0x944f68

    .line 785
    .line 786
    .line 787
    invoke-static {v3, v10, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 788
    .line 789
    .line 790
    move-result-object v3

    .line 791
    const v16, 0x30c00

    .line 792
    .line 793
    .line 794
    const/16 v17, 0x12

    .line 795
    .line 796
    const/4 v10, 0x0

    .line 797
    move-wide/from16 v20, v13

    .line 798
    .line 799
    const/4 v13, 0x0

    .line 800
    move-object v14, v3

    .line 801
    move/from16 v22, v7

    .line 802
    .line 803
    move-wide/from16 v6, v20

    .line 804
    .line 805
    invoke-static/range {v9 .. v17}, Ls63;->e(Ljava/lang/String;ZLn95;FLn95;Lfw1;Lgy1;II)V

    .line 806
    .line 807
    .line 808
    if-eqz v1, :cond_1e

    .line 809
    .line 810
    const v3, 0x27f13be0

    .line 811
    .line 812
    .line 813
    invoke-virtual {v15, v3}, Lac5;->f0(I)V

    .line 814
    .line 815
    .line 816
    move-object/from16 v17, v2

    .line 817
    .line 818
    new-instance v2, Lmq1;

    .line 819
    .line 820
    invoke-direct {v2, v6, v7}, Lmq1;-><init>(J)V

    .line 821
    .line 822
    .line 823
    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->size()I

    .line 824
    .line 825
    .line 826
    move-result v3

    .line 827
    const/4 v6, 0x1

    .line 828
    move-object/from16 v31, v4

    .line 829
    .line 830
    if-le v3, v6, :cond_1d

    .line 831
    .line 832
    move v4, v6

    .line 833
    goto :goto_15

    .line 834
    :cond_1d
    const/4 v4, 0x0

    .line 835
    :goto_15
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 836
    .line 837
    const/16 v3, 0xc08

    .line 838
    .line 839
    or-int v3, v3, v22

    .line 840
    .line 841
    sget v7, Lcom/novaeditor/model/Layer;->$stable:I

    .line 842
    .line 843
    shl-int/lit8 v7, v7, 0x3

    .line 844
    .line 845
    or-int/2addr v3, v7

    .line 846
    const/4 v7, 0x0

    .line 847
    move v11, v6

    .line 848
    move-object/from16 v9, v17

    .line 849
    .line 850
    move/from16 v10, v22

    .line 851
    .line 852
    const/4 v13, 0x4

    .line 853
    const/4 v14, 0x0

    .line 854
    const/16 v16, 0x5

    .line 855
    .line 856
    move v6, v3

    .line 857
    move v3, v12

    .line 858
    move-object v12, v5

    .line 859
    move-object v5, v15

    .line 860
    move-object/from16 v15, v31

    .line 861
    .line 862
    invoke-static/range {v0 .. v7}, Ls63;->b(Lrz3;Lcom/novaeditor/model/Layer;Lmq1;FZLgy1;II)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 866
    .line 867
    .line 868
    goto :goto_16

    .line 869
    :cond_1e
    move-object v9, v2

    .line 870
    move v3, v12

    .line 871
    move/from16 v10, v22

    .line 872
    .line 873
    const/4 v11, 0x1

    .line 874
    const/4 v13, 0x4

    .line 875
    const/4 v14, 0x0

    .line 876
    const/16 v16, 0x5

    .line 877
    .line 878
    move-object v12, v5

    .line 879
    move-object v5, v15

    .line 880
    move-object v15, v4

    .line 881
    const v1, 0x27f2bac6

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 888
    .line 889
    .line 890
    :goto_16
    invoke-static {}, Ldt2;->x()Lmv5;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-interface/range {v35 .. v35}, Ljava/util/Set;->size()I

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    if-le v2, v11, :cond_1f

    .line 899
    .line 900
    const-string v2, "Excluir as selecionadas"

    .line 901
    .line 902
    :goto_17
    invoke-virtual {v9, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v2

    .line 906
    goto :goto_18

    .line 907
    :cond_1f
    const-string v2, "Excluir camada"

    .line 908
    .line 909
    goto :goto_17

    .line 910
    :goto_18
    invoke-virtual {v5, v15}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 911
    .line 912
    .line 913
    move-result-object v4

    .line 914
    check-cast v4, Ltr1;

    .line 915
    .line 916
    iget-wide v6, v4, Ltr1;->b:J

    .line 917
    .line 918
    if-eq v10, v13, :cond_21

    .line 919
    .line 920
    and-int/lit8 v4, v34, 0x8

    .line 921
    .line 922
    if-eqz v4, :cond_20

    .line 923
    .line 924
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v4

    .line 928
    if-eqz v4, :cond_20

    .line 929
    .line 930
    goto :goto_19

    .line 931
    :cond_20
    move v4, v14

    .line 932
    goto :goto_1a

    .line 933
    :cond_21
    :goto_19
    move v4, v11

    .line 934
    :goto_1a
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v15

    .line 938
    if-nez v4, :cond_22

    .line 939
    .line 940
    if-ne v15, v12, :cond_23

    .line 941
    .line 942
    :cond_22
    new-instance v15, Lv53;

    .line 943
    .line 944
    invoke-direct {v15, v11, v0}, Lv53;-><init>(ILrz3;)V

    .line 945
    .line 946
    .line 947
    invoke-virtual {v5, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 948
    .line 949
    .line 950
    :cond_23
    check-cast v15, Ln95;

    .line 951
    .line 952
    const/16 v18, 0x6000

    .line 953
    .line 954
    const/16 v19, 0x24

    .line 955
    .line 956
    move/from16 v21, v11

    .line 957
    .line 958
    const/4 v11, 0x0

    .line 959
    move/from16 v40, v16

    .line 960
    .line 961
    move-object/from16 v16, v15

    .line 962
    .line 963
    const/4 v15, 0x0

    .line 964
    move-object v4, v9

    .line 965
    move-object v9, v1

    .line 966
    move v1, v10

    .line 967
    move-object v10, v2

    .line 968
    move-object v2, v4

    .line 969
    move-object/from16 v17, v5

    .line 970
    .line 971
    move-object v5, v12

    .line 972
    move/from16 v30, v14

    .line 973
    .line 974
    const/4 v4, 0x2

    .line 975
    move v14, v3

    .line 976
    move/from16 v3, v40

    .line 977
    .line 978
    move-wide/from16 v46, v6

    .line 979
    .line 980
    move v6, v13

    .line 981
    move-wide/from16 v12, v46

    .line 982
    .line 983
    move/from16 v7, v21

    .line 984
    .line 985
    invoke-static/range {v9 .. v19}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 986
    .line 987
    .line 988
    move v12, v14

    .line 989
    move-object/from16 v15, v17

    .line 990
    .line 991
    invoke-virtual {v0}, Lrz3;->id()Z

    .line 992
    .line 993
    .line 994
    move-result v9

    .line 995
    if-eqz v9, :cond_24

    .line 996
    .line 997
    const-string v9, "Pausar"

    .line 998
    .line 999
    :goto_1b
    invoke-virtual {v2, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v2

    .line 1003
    move-object v9, v2

    .line 1004
    goto :goto_1c

    .line 1005
    :cond_24
    const-string v9, "Reproduzir"

    .line 1006
    .line 1007
    goto :goto_1b

    .line 1008
    :goto_1c
    if-eq v1, v6, :cond_25

    .line 1009
    .line 1010
    and-int/lit8 v1, v34, 0x8

    .line 1011
    .line 1012
    if-eqz v1, :cond_26

    .line 1013
    .line 1014
    invoke-virtual {v15, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-eqz v1, :cond_26

    .line 1019
    .line 1020
    :cond_25
    move/from16 v30, v7

    .line 1021
    .line 1022
    :cond_26
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    if-nez v30, :cond_27

    .line 1027
    .line 1028
    if-ne v1, v5, :cond_28

    .line 1029
    .line 1030
    :cond_27
    new-instance v1, Lv53;

    .line 1031
    .line 1032
    invoke-direct {v1, v4, v0}, Lv53;-><init>(ILrz3;)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    :cond_28
    move-object v11, v1

    .line 1039
    check-cast v11, Ln95;

    .line 1040
    .line 1041
    new-instance v1, Lf5;

    .line 1042
    .line 1043
    const/16 v2, 0x1a

    .line 1044
    .line 1045
    invoke-direct {v1, v2, v0}, Lf5;-><init>(ILrz3;)V

    .line 1046
    .line 1047
    .line 1048
    const v2, -0x34b40dd7    # -1.3365801E7f

    .line 1049
    .line 1050
    .line 1051
    invoke-static {v2, v1, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v14

    .line 1055
    const v16, 0x30c00

    .line 1056
    .line 1057
    .line 1058
    const/16 v17, 0x12

    .line 1059
    .line 1060
    const/4 v10, 0x0

    .line 1061
    const/4 v13, 0x0

    .line 1062
    invoke-static/range {v9 .. v17}, Ls63;->e(Ljava/lang/String;ZLn95;FLn95;Lfw1;Lgy1;II)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v15, v7}, Lac5;->r(Z)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_1d

    .line 1069
    :cond_29
    const/4 v3, 0x5

    .line 1070
    invoke-virtual {v15}, Lac5;->Z()V

    .line 1071
    .line 1072
    .line 1073
    :goto_1d
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    if-eqz v1, :cond_2a

    .line 1078
    .line 1079
    new-instance v2, Lk3;

    .line 1080
    .line 1081
    invoke-direct {v2, v0, v8, v3}, Lk3;-><init>(Lrz3;II)V

    .line 1082
    .line 1083
    .line 1084
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1085
    .line 1086
    :cond_2a
    return-void
.end method

.method public static final b(Lrz3;Lcom/novaeditor/model/Layer;Lmq1;FZLgy1;II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    check-cast v14, Lac5;

    .line 10
    .line 11
    const v2, 0x3faa32c4

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v2}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v2, v7, 0x6

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v7, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x2

    .line 39
    :goto_1
    or-int/2addr v2, v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v7

    .line 42
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 43
    .line 44
    if-nez v3, :cond_5

    .line 45
    .line 46
    and-int/lit8 v3, v7, 0x40

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    invoke-virtual {v14, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    invoke-virtual {v14, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_3
    if-eqz v3, :cond_4

    .line 60
    .line 61
    const/16 v3, 0x20

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    const/16 v3, 0x10

    .line 65
    .line 66
    :goto_4
    or-int/2addr v2, v3

    .line 67
    :cond_5
    and-int/lit8 v3, p7, 0x4

    .line 68
    .line 69
    if-eqz v3, :cond_7

    .line 70
    .line 71
    or-int/lit16 v2, v2, 0x180

    .line 72
    .line 73
    :cond_6
    move-object/from16 v4, p2

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    and-int/lit16 v4, v7, 0x180

    .line 77
    .line 78
    if-nez v4, :cond_6

    .line 79
    .line 80
    move-object/from16 v4, p2

    .line 81
    .line 82
    invoke-virtual {v14, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    const/16 v5, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/16 v5, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v2, v5

    .line 94
    :goto_6
    and-int/lit16 v5, v7, 0xc00

    .line 95
    .line 96
    if-nez v5, :cond_b

    .line 97
    .line 98
    and-int/lit8 v5, p7, 0x8

    .line 99
    .line 100
    if-nez v5, :cond_9

    .line 101
    .line 102
    move/from16 v5, p3

    .line 103
    .line 104
    invoke-virtual {v14, v5}, Lac5;->d(F)Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_a

    .line 109
    .line 110
    const/16 v6, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move/from16 v5, p3

    .line 114
    .line 115
    :cond_a
    const/16 v6, 0x400

    .line 116
    .line 117
    :goto_7
    or-int/2addr v2, v6

    .line 118
    goto :goto_8

    .line 119
    :cond_b
    move/from16 v5, p3

    .line 120
    .line 121
    :goto_8
    and-int/lit8 v6, p7, 0x10

    .line 122
    .line 123
    if-eqz v6, :cond_d

    .line 124
    .line 125
    or-int/lit16 v2, v2, 0x6000

    .line 126
    .line 127
    :cond_c
    move/from16 v8, p4

    .line 128
    .line 129
    goto :goto_a

    .line 130
    :cond_d
    and-int/lit16 v8, v7, 0x6000

    .line 131
    .line 132
    if-nez v8, :cond_c

    .line 133
    .line 134
    move/from16 v8, p4

    .line 135
    .line 136
    invoke-virtual {v14, v8}, Lac5;->h(Z)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-eqz v9, :cond_e

    .line 141
    .line 142
    const/16 v9, 0x4000

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_e
    const/16 v9, 0x2000

    .line 146
    .line 147
    :goto_9
    or-int/2addr v2, v9

    .line 148
    :goto_a
    and-int/lit16 v9, v2, 0x2493

    .line 149
    .line 150
    const/16 v10, 0x2492

    .line 151
    .line 152
    const/4 v11, 0x1

    .line 153
    const/4 v12, 0x0

    .line 154
    if-eq v9, v10, :cond_f

    .line 155
    .line 156
    move v9, v11

    .line 157
    goto :goto_b

    .line 158
    :cond_f
    move v9, v12

    .line 159
    :goto_b
    and-int/lit8 v10, v2, 0x1

    .line 160
    .line 161
    invoke-virtual {v14, v10, v9}, Lac5;->W(IZ)Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-eqz v9, :cond_21

    .line 166
    .line 167
    invoke-virtual {v14}, Lac5;->b0()V

    .line 168
    .line 169
    .line 170
    and-int/lit8 v9, v7, 0x1

    .line 171
    .line 172
    if-eqz v9, :cond_13

    .line 173
    .line 174
    invoke-virtual {v14}, Lac5;->C()Z

    .line 175
    .line 176
    .line 177
    move-result v9

    .line 178
    if-eqz v9, :cond_10

    .line 179
    .line 180
    goto :goto_c

    .line 181
    :cond_10
    invoke-virtual {v14}, Lac5;->Z()V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v3, p7, 0x8

    .line 185
    .line 186
    if-eqz v3, :cond_11

    .line 187
    .line 188
    and-int/lit16 v2, v2, -0x1c01

    .line 189
    .line 190
    :cond_11
    move-object v3, v4

    .line 191
    move v4, v2

    .line 192
    move-object v2, v3

    .line 193
    move v3, v11

    .line 194
    move v11, v5

    .line 195
    move v5, v3

    .line 196
    :cond_12
    move v3, v8

    .line 197
    goto :goto_f

    .line 198
    :cond_13
    :goto_c
    if-eqz v3, :cond_14

    .line 199
    .line 200
    const/4 v3, 0x0

    .line 201
    goto :goto_d

    .line 202
    :cond_14
    move-object v3, v4

    .line 203
    :goto_d
    and-int/lit8 v4, p7, 0x8

    .line 204
    .line 205
    if-eqz v4, :cond_15

    .line 206
    .line 207
    and-int/lit16 v2, v2, -0x1c01

    .line 208
    .line 209
    const/high16 v4, 0x42400000    # 48.0f

    .line 210
    .line 211
    goto :goto_e

    .line 212
    :cond_15
    move v4, v5

    .line 213
    :goto_e
    move v5, v11

    .line 214
    move v11, v4

    .line 215
    move v4, v2

    .line 216
    move-object v2, v3

    .line 217
    if-eqz v6, :cond_12

    .line 218
    .line 219
    move v3, v12

    .line 220
    :goto_f
    invoke-virtual {v14}, Lac5;->s()V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    sget-object v8, Ley1;->a:Lse1;

    .line 228
    .line 229
    if-ne v6, v8, :cond_16

    .line 230
    .line 231
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 232
    .line 233
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-virtual {v14, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    :cond_16
    check-cast v6, Lls7;

    .line 241
    .line 242
    invoke-virtual {v0}, Lrz3;->xb()I

    .line 243
    .line 244
    .line 245
    iget-object v9, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 246
    .line 247
    invoke-virtual {v9}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 248
    .line 249
    .line 250
    move-result-object v9

    .line 251
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    if-eqz v10, :cond_17

    .line 256
    .line 257
    move v10, v5

    .line 258
    goto :goto_10

    .line 259
    :cond_17
    move v10, v12

    .line 260
    :goto_10
    sget-object v13, Lof;->k:Lsz0;

    .line 261
    .line 262
    invoke-static {v13, v12}, Lc51;->d(Lnq;Z)Lld7;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    move-object/from16 p3, v6

    .line 267
    .line 268
    iget-wide v5, v14, Lac5;->T:J

    .line 269
    .line 270
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    sget-object v15, Lpk7;->a:Lpk7;

    .line 279
    .line 280
    invoke-static {v14, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 281
    .line 282
    .line 283
    move-result-object v15

    .line 284
    sget-object v16, Lyx1;->d:Lof;

    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14}, Lac5;->j0()V

    .line 290
    .line 291
    .line 292
    iget-boolean v12, v14, Lac5;->S:Z

    .line 293
    .line 294
    if-eqz v12, :cond_18

    .line 295
    .line 296
    sget-object v12, Lrj6;->Z:Lcb6;

    .line 297
    .line 298
    invoke-virtual {v14, v12}, Lac5;->l(Ln95;)V

    .line 299
    .line 300
    .line 301
    goto :goto_11

    .line 302
    :cond_18
    invoke-virtual {v14}, Lac5;->s0()V

    .line 303
    .line 304
    .line 305
    :goto_11
    sget-object v12, Lof;->S:Lkx1;

    .line 306
    .line 307
    invoke-static {v14, v12, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v12, Lof;->R:Lkx1;

    .line 311
    .line 312
    invoke-static {v14, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    sget-object v6, Lof;->T:Lkx1;

    .line 320
    .line 321
    invoke-static {v14, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 325
    .line 326
    .line 327
    sget-object v5, Lof;->Q:Lkx1;

    .line 328
    .line 329
    invoke-static {v14, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    if-eqz v2, :cond_19

    .line 333
    .line 334
    iget-wide v5, v2, Lmq1;->a:J

    .line 335
    .line 336
    const/4 v12, 0x0

    .line 337
    goto :goto_12

    .line 338
    :cond_19
    if-eqz v10, :cond_1a

    .line 339
    .line 340
    const v5, 0x26d1107f

    .line 341
    .line 342
    .line 343
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 344
    .line 345
    .line 346
    sget-object v5, Lvr1;->a:Lz1b;

    .line 347
    .line 348
    invoke-virtual {v14, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    check-cast v5, Ltr1;

    .line 353
    .line 354
    iget-wide v5, v5, Ltr1;->a:J

    .line 355
    .line 356
    const/4 v12, 0x0

    .line 357
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 358
    .line 359
    .line 360
    goto :goto_12

    .line 361
    :cond_1a
    const/4 v12, 0x0

    .line 362
    const v5, 0x26d205b6

    .line 363
    .line 364
    .line 365
    invoke-virtual {v14, v5}, Lac5;->f0(I)V

    .line 366
    .line 367
    .line 368
    sget-object v5, Lvr1;->a:Lz1b;

    .line 369
    .line 370
    invoke-virtual {v14, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    check-cast v5, Ltr1;

    .line 375
    .line 376
    iget-wide v5, v5, Ltr1;->s:J

    .line 377
    .line 378
    invoke-virtual {v14, v12}, Lac5;->r(Z)V

    .line 379
    .line 380
    .line 381
    :goto_12
    if-eqz v10, :cond_1d

    .line 382
    .line 383
    invoke-virtual {v1}, Lcom/novaeditor/model/Layer;->getParentId()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v9, v13}, Lcom/novaeditor/model/Project;->layerById(Ljava/lang/String;)Lcom/novaeditor/model/Layer;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    if-eqz v9, :cond_1b

    .line 395
    .line 396
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v9

    .line 400
    if-nez v9, :cond_1c

    .line 401
    .line 402
    :cond_1b
    const-string v9, "?"

    .line 403
    .line 404
    :cond_1c
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v9

    .line 408
    const-string v13, "Camada-m\u00e3e: {0}"

    .line 409
    .line 410
    invoke-static {v13, v9}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    goto :goto_13

    .line 415
    :cond_1d
    const-string v9, "Escolher camada-m\u00e3e"

    .line 416
    .line 417
    sget-object v13, Lkxb;->a:Lkxb;

    .line 418
    .line 419
    invoke-virtual {v13, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    :goto_13
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v13

    .line 427
    if-ne v13, v8, :cond_1e

    .line 428
    .line 429
    new-instance v13, Lcb2;

    .line 430
    .line 431
    const/16 v15, 0x1c

    .line 432
    .line 433
    move-object/from16 p4, v9

    .line 434
    .line 435
    move-object/from16 v9, p3

    .line 436
    .line 437
    invoke-direct {v13, v15, v9}, Lcb2;-><init>(ILls7;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {v14, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    goto :goto_14

    .line 444
    :cond_1e
    move-object/from16 p4, v9

    .line 445
    .line 446
    move-object/from16 v9, p3

    .line 447
    .line 448
    :goto_14
    check-cast v13, Ln95;

    .line 449
    .line 450
    new-instance v15, Lw53;

    .line 451
    .line 452
    invoke-direct {v15, v5, v6, v10}, Lw53;-><init>(JZ)V

    .line 453
    .line 454
    .line 455
    const v5, -0x170bf942

    .line 456
    .line 457
    .line 458
    invoke-static {v5, v15, v14}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    and-int/lit16 v6, v4, 0x1c00

    .line 463
    .line 464
    const v10, 0x30180

    .line 465
    .line 466
    .line 467
    or-int v15, v6, v10

    .line 468
    .line 469
    const/16 v16, 0x12

    .line 470
    .line 471
    move-object v6, v9

    .line 472
    const/4 v9, 0x0

    .line 473
    move v10, v12

    .line 474
    const/4 v12, 0x0

    .line 475
    move v7, v10

    .line 476
    move-object v10, v13

    .line 477
    move-object v13, v5

    .line 478
    move-object v5, v8

    .line 479
    move-object/from16 v8, p4

    .line 480
    .line 481
    invoke-static/range {v8 .. v16}, Ls63;->e(Ljava/lang/String;ZLn95;FLn95;Lfw1;Lgy1;II)V

    .line 482
    .line 483
    .line 484
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v8

    .line 488
    check-cast v8, Ljava/lang/Boolean;

    .line 489
    .line 490
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_20

    .line 495
    .line 496
    const v8, 0x26dc4592

    .line 497
    .line 498
    .line 499
    invoke-virtual {v14, v8}, Lac5;->f0(I)V

    .line 500
    .line 501
    .line 502
    const/high16 v8, 0x42500000    # 52.0f

    .line 503
    .line 504
    sub-float/2addr v8, v11

    .line 505
    const/high16 v9, 0x40000000    # 2.0f

    .line 506
    .line 507
    div-float/2addr v8, v9

    .line 508
    new-instance v9, Ln03;

    .line 509
    .line 510
    invoke-direct {v9, v8}, Ln03;-><init>(F)V

    .line 511
    .line 512
    .line 513
    new-instance v8, Ln03;

    .line 514
    .line 515
    const/4 v10, 0x0

    .line 516
    invoke-direct {v8, v10}, Ln03;-><init>(F)V

    .line 517
    .line 518
    .line 519
    invoke-static {v9, v8}, Lns2;->B(Ln03;Ln03;)Ljava/lang/Comparable;

    .line 520
    .line 521
    .line 522
    move-result-object v8

    .line 523
    check-cast v8, Ln03;

    .line 524
    .line 525
    iget v8, v8, Ln03;->f:F

    .line 526
    .line 527
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    if-ne v9, v5, :cond_1f

    .line 532
    .line 533
    new-instance v9, Lcb2;

    .line 534
    .line 535
    const/16 v5, 0x1d

    .line 536
    .line 537
    invoke-direct {v9, v5, v6}, Lcb2;-><init>(ILls7;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v14, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    :cond_1f
    check-cast v9, Ln95;

    .line 544
    .line 545
    sget-object v5, Lrz3;->Companion:Lta3;

    .line 546
    .line 547
    and-int/lit8 v5, v4, 0xe

    .line 548
    .line 549
    const/16 v6, 0x6008

    .line 550
    .line 551
    or-int/2addr v5, v6

    .line 552
    sget v6, Lcom/novaeditor/model/Layer;->$stable:I

    .line 553
    .line 554
    shl-int/lit8 v6, v6, 0x3

    .line 555
    .line 556
    or-int/2addr v5, v6

    .line 557
    and-int/lit8 v6, v4, 0x70

    .line 558
    .line 559
    or-int/2addr v5, v6

    .line 560
    shr-int/lit8 v4, v4, 0x6

    .line 561
    .line 562
    and-int/lit16 v4, v4, 0x380

    .line 563
    .line 564
    or-int v6, v5, v4

    .line 565
    .line 566
    move v4, v8

    .line 567
    move-object v8, v2

    .line 568
    move v2, v3

    .line 569
    move v3, v4

    .line 570
    move-object v4, v9

    .line 571
    move-object v5, v14

    .line 572
    const/4 v9, 0x1

    .line 573
    invoke-static/range {v0 .. v6}, Ldf7;->d(Lrz3;Lcom/novaeditor/model/Layer;ZFLn95;Lgy1;I)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 577
    .line 578
    .line 579
    goto :goto_15

    .line 580
    :cond_20
    move-object v8, v2

    .line 581
    move v2, v3

    .line 582
    const/4 v9, 0x1

    .line 583
    const v0, 0x26e09538

    .line 584
    .line 585
    .line 586
    invoke-virtual {v14, v0}, Lac5;->f0(I)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {v14, v7}, Lac5;->r(Z)V

    .line 590
    .line 591
    .line 592
    :goto_15
    invoke-virtual {v14, v9}, Lac5;->r(Z)V

    .line 593
    .line 594
    .line 595
    move v5, v2

    .line 596
    move-object v3, v8

    .line 597
    move v4, v11

    .line 598
    goto :goto_16

    .line 599
    :cond_21
    invoke-virtual {v14}, Lac5;->Z()V

    .line 600
    .line 601
    .line 602
    move-object v3, v4

    .line 603
    move v4, v5

    .line 604
    move v5, v8

    .line 605
    :goto_16
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 606
    .line 607
    .line 608
    move-result-object v8

    .line 609
    if-eqz v8, :cond_22

    .line 610
    .line 611
    new-instance v0, Lrq1;

    .line 612
    .line 613
    move-object/from16 v1, p0

    .line 614
    .line 615
    move-object/from16 v2, p1

    .line 616
    .line 617
    move/from16 v6, p6

    .line 618
    .line 619
    move/from16 v7, p7

    .line 620
    .line 621
    invoke-direct/range {v0 .. v7}, Lrq1;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lmq1;FZII)V

    .line 622
    .line 623
    .line 624
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 625
    .line 626
    :cond_22
    return-void
.end method

.method public static final c(Lrz3;Lp83;Ly95;Ln95;Lsk7;Lgy1;I)V
    .locals 40

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p5

    .line 15
    .line 16
    check-cast v11, Lac5;

    .line 17
    .line 18
    const v0, 0x2406823f

    .line 19
    .line 20
    .line 21
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 34
    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    const/4 v2, -0x1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_1
    invoke-virtual {v11, v2}, Lac5;->e(I)Z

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
    invoke-virtual {v11, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_3

    .line 60
    .line 61
    const/16 v2, 0x100

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v2, 0x80

    .line 65
    .line 66
    :goto_3
    or-int/2addr v0, v2

    .line 67
    move-object/from16 v2, p3

    .line 68
    .line 69
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    const/16 v6, 0x800

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/16 v6, 0x400

    .line 79
    .line 80
    :goto_4
    or-int/2addr v0, v6

    .line 81
    or-int/lit16 v0, v0, 0x6000

    .line 82
    .line 83
    and-int/lit16 v6, v0, 0x2493

    .line 84
    .line 85
    const/16 v7, 0x2492

    .line 86
    .line 87
    const/4 v13, 0x0

    .line 88
    if-eq v6, v7, :cond_5

    .line 89
    .line 90
    const/4 v6, 0x1

    .line 91
    goto :goto_5

    .line 92
    :cond_5
    move v6, v13

    .line 93
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 94
    .line 95
    invoke-virtual {v11, v7, v6}, Lac5;->W(IZ)Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_25

    .line 100
    .line 101
    invoke-virtual {v3}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    const/16 v31, 0x1

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_6
    move/from16 v31, v13

    .line 111
    .line 112
    :goto_6
    sget-object v6, Lpk7;->a:Lpk7;

    .line 113
    .line 114
    const/high16 v7, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {v6, v7}, Liwa;->g(Lsk7;F)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    sget-object v9, Lvc0;->c:Lqc0;

    .line 121
    .line 122
    sget-object v10, Lof;->w:Lqz0;

    .line 123
    .line 124
    invoke-static {v9, v10, v11, v13}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    iget-wide v14, v11, Lac5;->T:J

    .line 129
    .line 130
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 131
    .line 132
    .line 133
    move-result v10

    .line 134
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 135
    .line 136
    .line 137
    move-result-object v12

    .line 138
    invoke-static {v11, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    sget-object v14, Lyx1;->d:Lof;

    .line 143
    .line 144
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11}, Lac5;->j0()V

    .line 148
    .line 149
    .line 150
    iget-boolean v14, v11, Lac5;->S:Z

    .line 151
    .line 152
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 153
    .line 154
    if-eqz v14, :cond_7

    .line 155
    .line 156
    invoke-virtual {v11, v15}, Lac5;->l(Ln95;)V

    .line 157
    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_7
    invoke-virtual {v11}, Lac5;->s0()V

    .line 161
    .line 162
    .line 163
    :goto_7
    sget-object v14, Lof;->S:Lkx1;

    .line 164
    .line 165
    invoke-static {v11, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    sget-object v9, Lof;->R:Lkx1;

    .line 169
    .line 170
    invoke-static {v11, v9, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    sget-object v12, Lof;->T:Lkx1;

    .line 178
    .line 179
    invoke-static {v11, v12, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 183
    .line 184
    .line 185
    sget-object v10, Lof;->Q:Lkx1;

    .line 186
    .line 187
    invoke-static {v11, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    sget-object v8, Lvr1;->a:Lz1b;

    .line 191
    .line 192
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    move-object/from16 v7, v17

    .line 197
    .line 198
    check-cast v7, Ltr1;

    .line 199
    .line 200
    iget-wide v1, v7, Ltr1;->B:J

    .line 201
    .line 202
    move-object/from16 v27, v11

    .line 203
    .line 204
    const/4 v11, 0x0

    .line 205
    move-object v7, v12

    .line 206
    const/4 v12, 0x3

    .line 207
    move-object/from16 v17, v6

    .line 208
    .line 209
    const/4 v6, 0x0

    .line 210
    move-object/from16 v18, v7

    .line 211
    .line 212
    const/4 v7, 0x0

    .line 213
    move/from16 v32, v0

    .line 214
    .line 215
    move-object v0, v8

    .line 216
    move-object v5, v10

    .line 217
    move-object/from16 v4, v17

    .line 218
    .line 219
    move-object/from16 v13, v18

    .line 220
    .line 221
    move-object/from16 v10, v27

    .line 222
    .line 223
    move-wide/from16 v38, v1

    .line 224
    .line 225
    move-object v2, v9

    .line 226
    move-wide/from16 v8, v38

    .line 227
    .line 228
    const/high16 v1, 0x3f800000    # 1.0f

    .line 229
    .line 230
    invoke-static/range {v6 .. v12}, Lbt2;->c(Lsk7;FJLgy1;II)V

    .line 231
    .line 232
    .line 233
    move-object v11, v10

    .line 234
    invoke-static {v4, v1}, Liwa;->g(Lsk7;F)Lsk7;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const/high16 v7, 0x42980000    # 76.0f

    .line 239
    .line 240
    invoke-static {v6, v7}, Liwa;->i(Lsk7;F)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    check-cast v7, Ltr1;

    .line 249
    .line 250
    iget-wide v7, v7, Ltr1;->p:J

    .line 251
    .line 252
    sget-object v9, Lh5c;->O0:Lun5;

    .line 253
    .line 254
    invoke-static {v6, v7, v8, v9}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    sget-object v12, Lof;->u:Lrz0;

    .line 259
    .line 260
    sget-object v7, Lvc0;->a:Lpc0;

    .line 261
    .line 262
    const/16 v8, 0x30

    .line 263
    .line 264
    invoke-static {v7, v12, v11, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 265
    .line 266
    .line 267
    move-result-object v9

    .line 268
    move-object/from16 v33, v2

    .line 269
    .line 270
    iget-wide v1, v11, Lac5;->T:J

    .line 271
    .line 272
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    invoke-static {v11, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    invoke-virtual {v11}, Lac5;->j0()V

    .line 285
    .line 286
    .line 287
    iget-boolean v10, v11, Lac5;->S:Z

    .line 288
    .line 289
    if-eqz v10, :cond_8

    .line 290
    .line 291
    invoke-virtual {v11, v15}, Lac5;->l(Ln95;)V

    .line 292
    .line 293
    .line 294
    goto :goto_8

    .line 295
    :cond_8
    invoke-virtual {v11}, Lac5;->s0()V

    .line 296
    .line 297
    .line 298
    :goto_8
    invoke-static {v11, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v9, v33

    .line 302
    .line 303
    invoke-static {v11, v9, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v11, v13, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v11, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    sget-object v2, Ley1;->a:Lse1;

    .line 317
    .line 318
    if-ne v1, v2, :cond_9

    .line 319
    .line 320
    invoke-static {v11}, Lus0;->k(Lac5;)Lmr7;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    :cond_9
    check-cast v1, Lmr7;

    .line 325
    .line 326
    invoke-static {v1, v11}, Len2;->F(Lmr7;Lgy1;)Lls7;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    check-cast v6, Ljava/lang/Boolean;

    .line 335
    .line 336
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 337
    .line 338
    .line 339
    move-result v6

    .line 340
    if-eqz v6, :cond_a

    .line 341
    .line 342
    const v6, 0x3f666666    # 0.9f

    .line 343
    .line 344
    .line 345
    goto :goto_9

    .line 346
    :cond_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 347
    .line 348
    :goto_9
    const/16 v8, 0x5a

    .line 349
    .line 350
    const/4 v10, 0x6

    .line 351
    move-object/from16 v24, v12

    .line 352
    .line 353
    const/4 v12, 0x0

    .line 354
    invoke-static {v8, v10, v12}, Lfo2;->J0(IILm43;)Ll0c;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    sget-object v10, Lkxb;->a:Lkxb;

    .line 359
    .line 360
    const-string v12, "toque em adicionar"

    .line 361
    .line 362
    invoke-virtual {v10, v12}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v12

    .line 366
    move-object/from16 v19, v10

    .line 367
    .line 368
    const/16 v10, 0x30

    .line 369
    .line 370
    move-object/from16 v27, v11

    .line 371
    .line 372
    const/16 v11, 0x14

    .line 373
    .line 374
    move-object/from16 v17, v1

    .line 375
    .line 376
    move-object/from16 v34, v7

    .line 377
    .line 378
    move-object v7, v8

    .line 379
    move-object v8, v12

    .line 380
    move-object/from16 v1, v19

    .line 381
    .line 382
    const v3, 0x3f666666    # 0.9f

    .line 383
    .line 384
    .line 385
    move-object v12, v9

    .line 386
    move-object/from16 v9, v27

    .line 387
    .line 388
    invoke-static/range {v6 .. v11}, Lk10;->b(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 389
    .line 390
    .line 391
    move-result-object v6

    .line 392
    move-object v11, v9

    .line 393
    const/high16 v7, 0x428c0000    # 70.0f

    .line 394
    .line 395
    invoke-static {v4, v7}, Liwa;->s(Lsk7;F)Lsk7;

    .line 396
    .line 397
    .line 398
    move-result-object v7

    .line 399
    const/high16 v8, 0x3f800000    # 1.0f

    .line 400
    .line 401
    invoke-static {v7, v8}, Liwa;->c(Lsk7;F)Lsk7;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    const/16 v19, 0x0

    .line 406
    .line 407
    const/16 v21, 0x1c

    .line 408
    .line 409
    move-object/from16 v16, v17

    .line 410
    .line 411
    const/4 v8, 0x1

    .line 412
    const/16 v17, 0x0

    .line 413
    .line 414
    const/16 v18, 0x0

    .line 415
    .line 416
    move-object/from16 v20, v15

    .line 417
    .line 418
    move-object v15, v7

    .line 419
    move-object/from16 v7, v20

    .line 420
    .line 421
    move-object/from16 v20, p3

    .line 422
    .line 423
    invoke-static/range {v15 .. v21}, Lfo2;->a0(Lsk7;Lmr7;Lpy5;ZLeda;Ln95;I)Lsk7;

    .line 424
    .line 425
    .line 426
    move-result-object v9

    .line 427
    invoke-virtual {v11, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v10

    .line 431
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v15

    .line 435
    if-nez v10, :cond_b

    .line 436
    .line 437
    if-ne v15, v2, :cond_c

    .line 438
    .line 439
    :cond_b
    new-instance v15, Lun;

    .line 440
    .line 441
    const/16 v10, 0x8

    .line 442
    .line 443
    invoke-direct {v15, v6, v10}, Lun;-><init>(Lk1b;I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v11, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    :cond_c
    check-cast v15, Ly95;

    .line 450
    .line 451
    invoke-static {v9, v15}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    sget-object v9, Lof;->x:Lqz0;

    .line 456
    .line 457
    sget-object v10, Lvc0;->d:Lslb;

    .line 458
    .line 459
    const/16 v15, 0x36

    .line 460
    .line 461
    invoke-static {v10, v9, v11, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 462
    .line 463
    .line 464
    move-result-object v9

    .line 465
    move-object/from16 v17, v4

    .line 466
    .line 467
    iget-wide v3, v11, Lac5;->T:J

    .line 468
    .line 469
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 470
    .line 471
    .line 472
    move-result v3

    .line 473
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-static {v11, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    invoke-virtual {v11}, Lac5;->j0()V

    .line 482
    .line 483
    .line 484
    iget-boolean v10, v11, Lac5;->S:Z

    .line 485
    .line 486
    if-eqz v10, :cond_d

    .line 487
    .line 488
    invoke-virtual {v11, v7}, Lac5;->l(Ln95;)V

    .line 489
    .line 490
    .line 491
    goto :goto_a

    .line 492
    :cond_d
    invoke-virtual {v11}, Lac5;->s0()V

    .line 493
    .line 494
    .line 495
    :goto_a
    invoke-static {v11, v14, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    invoke-static {v11, v12, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v3, v11, v13, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 502
    .line 503
    .line 504
    invoke-static {v11, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 505
    .line 506
    .line 507
    const/high16 v3, 0x42100000    # 36.0f

    .line 508
    .line 509
    move-object/from16 v4, v17

    .line 510
    .line 511
    invoke-static {v4, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    sget-wide v9, Lr18;->e:J

    .line 516
    .line 517
    const v6, 0x3f666666    # 0.9f

    .line 518
    .line 519
    .line 520
    invoke-static {v3, v9, v10, v6}, Lim2;->L(Lsk7;JF)Lsk7;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {}, Lr18;->a()Lr07;

    .line 525
    .line 526
    .line 527
    move-result-object v6

    .line 528
    const/high16 v9, 0x41400000    # 12.0f

    .line 529
    .line 530
    invoke-static {v9}, Lnea;->b(F)Lmea;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    const/4 v10, 0x4

    .line 535
    invoke-static {v3, v6, v9, v10}, Linc;->B(Lsk7;Lf61;Lmea;I)Lsk7;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    sget-object v6, Lof;->o:Lsz0;

    .line 540
    .line 541
    const/4 v9, 0x0

    .line 542
    invoke-static {v6, v9}, Lc51;->d(Lnq;Z)Lld7;

    .line 543
    .line 544
    .line 545
    move-result-object v6

    .line 546
    iget-wide v8, v11, Lac5;->T:J

    .line 547
    .line 548
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 553
    .line 554
    .line 555
    move-result-object v9

    .line 556
    invoke-static {v11, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    invoke-virtual {v11}, Lac5;->j0()V

    .line 561
    .line 562
    .line 563
    iget-boolean v10, v11, Lac5;->S:Z

    .line 564
    .line 565
    if-eqz v10, :cond_e

    .line 566
    .line 567
    invoke-virtual {v11, v7}, Lac5;->l(Ln95;)V

    .line 568
    .line 569
    .line 570
    goto :goto_b

    .line 571
    :cond_e
    invoke-virtual {v11}, Lac5;->s0()V

    .line 572
    .line 573
    .line 574
    :goto_b
    invoke-static {v11, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 575
    .line 576
    .line 577
    invoke-static {v11, v12, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    invoke-static {v8, v11, v13, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 581
    .line 582
    .line 583
    invoke-static {v11, v5, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    const-string v3, "Nova camada"

    .line 591
    .line 592
    invoke-virtual {v1, v3}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v3

    .line 596
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v8

    .line 600
    check-cast v8, Ltr1;

    .line 601
    .line 602
    iget-wide v9, v8, Ltr1;->b:J

    .line 603
    .line 604
    const/high16 v8, 0x41c00000    # 24.0f

    .line 605
    .line 606
    invoke-static {v4, v8}, Liwa;->o(Lsk7;F)Lsk7;

    .line 607
    .line 608
    .line 609
    move-result-object v8

    .line 610
    move-object/from16 v33, v12

    .line 611
    .line 612
    const/16 v12, 0x180

    .line 613
    .line 614
    move-object/from16 v18, v13

    .line 615
    .line 616
    const/4 v13, 0x0

    .line 617
    move-object/from16 v35, v7

    .line 618
    .line 619
    move-object/from16 v22, v14

    .line 620
    .line 621
    move-object/from16 v15, v18

    .line 622
    .line 623
    const/4 v14, 0x1

    .line 624
    const/16 v23, 0x0

    .line 625
    .line 626
    move-object v7, v3

    .line 627
    move-object/from16 v3, v24

    .line 628
    .line 629
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 633
    .line 634
    .line 635
    const-string v6, "Adicionar"

    .line 636
    .line 637
    invoke-virtual {v1, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v6

    .line 641
    sget-object v1, Lh1c;->a:Lz1b;

    .line 642
    .line 643
    invoke-virtual {v11, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    check-cast v1, Lf1c;

    .line 648
    .line 649
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 650
    .line 651
    const/16 v7, 0xb

    .line 652
    .line 653
    invoke-static {v7}, Ldsa;->v(I)J

    .line 654
    .line 655
    .line 656
    move-result-wide v7

    .line 657
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    check-cast v0, Ltr1;

    .line 662
    .line 663
    iget-wide v9, v0, Ltr1;->a:J

    .line 664
    .line 665
    const/16 v20, 0x0

    .line 666
    .line 667
    const/16 v21, 0xd

    .line 668
    .line 669
    const/16 v17, 0x0

    .line 670
    .line 671
    const/high16 v18, 0x40400000    # 3.0f

    .line 672
    .line 673
    const/16 v19, 0x0

    .line 674
    .line 675
    move-object/from16 v16, v4

    .line 676
    .line 677
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    const/16 v29, 0x0

    .line 682
    .line 683
    const v30, 0x1ffe8

    .line 684
    .line 685
    .line 686
    const/4 v12, 0x0

    .line 687
    const/4 v13, 0x0

    .line 688
    move/from16 v16, v14

    .line 689
    .line 690
    const/4 v14, 0x0

    .line 691
    move-object/from16 v18, v15

    .line 692
    .line 693
    move/from16 v17, v16

    .line 694
    .line 695
    const-wide/16 v15, 0x0

    .line 696
    .line 697
    move/from16 v19, v17

    .line 698
    .line 699
    const/16 v17, 0x0

    .line 700
    .line 701
    move-object/from16 v20, v18

    .line 702
    .line 703
    const/16 v18, 0x0

    .line 704
    .line 705
    move/from16 v24, v19

    .line 706
    .line 707
    move-object/from16 v21, v20

    .line 708
    .line 709
    const-wide/16 v19, 0x0

    .line 710
    .line 711
    move-object/from16 v25, v21

    .line 712
    .line 713
    const/16 v21, 0x0

    .line 714
    .line 715
    move-object/from16 v26, v22

    .line 716
    .line 717
    const/16 v22, 0x0

    .line 718
    .line 719
    move/from16 v27, v23

    .line 720
    .line 721
    const/16 v23, 0x0

    .line 722
    .line 723
    move/from16 v28, v24

    .line 724
    .line 725
    const/16 v24, 0x0

    .line 726
    .line 727
    move-object/from16 v36, v25

    .line 728
    .line 729
    const/16 v25, 0x0

    .line 730
    .line 731
    move/from16 v37, v28

    .line 732
    .line 733
    const/16 v28, 0x6030

    .line 734
    .line 735
    move-object/from16 p5, v2

    .line 736
    .line 737
    move-object/from16 v27, v11

    .line 738
    .line 739
    move-object/from16 v2, v36

    .line 740
    .line 741
    move-wide/from16 v38, v7

    .line 742
    .line 743
    move-object v7, v0

    .line 744
    move-wide v8, v9

    .line 745
    move-object/from16 v0, v26

    .line 746
    .line 747
    move-object/from16 v26, v1

    .line 748
    .line 749
    move-wide/from16 v10, v38

    .line 750
    .line 751
    move-object/from16 v1, v33

    .line 752
    .line 753
    move-object/from16 v33, v4

    .line 754
    .line 755
    move/from16 v4, v37

    .line 756
    .line 757
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 758
    .line 759
    .line 760
    move-object/from16 v11, v27

    .line 761
    .line 762
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 763
    .line 764
    .line 765
    new-instance v6, Lgk6;

    .line 766
    .line 767
    const/high16 v8, 0x3f800000    # 1.0f

    .line 768
    .line 769
    invoke-direct {v6, v8, v4}, Lgk6;-><init>(FZ)V

    .line 770
    .line 771
    .line 772
    invoke-static {v6, v8}, Liwa;->c(Lsk7;F)Lsk7;

    .line 773
    .line 774
    .line 775
    move-result-object v6

    .line 776
    invoke-static {v4, v11}, Lhoc;->E(ILgy1;)Lxka;

    .line 777
    .line 778
    .line 779
    move-result-object v7

    .line 780
    const/4 v9, 0x0

    .line 781
    invoke-static {v6, v7, v4, v9}, Lhoc;->F(Lsk7;Lxka;ZZ)Lsk7;

    .line 782
    .line 783
    .line 784
    move-result-object v6

    .line 785
    move-object/from16 v8, v34

    .line 786
    .line 787
    const/16 v7, 0x30

    .line 788
    .line 789
    invoke-static {v8, v3, v11, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    iget-wide v7, v11, Lac5;->T:J

    .line 794
    .line 795
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 796
    .line 797
    .line 798
    move-result v7

    .line 799
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 800
    .line 801
    .line 802
    move-result-object v8

    .line 803
    invoke-static {v11, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    invoke-virtual {v11}, Lac5;->j0()V

    .line 808
    .line 809
    .line 810
    iget-boolean v9, v11, Lac5;->S:Z

    .line 811
    .line 812
    if-eqz v9, :cond_f

    .line 813
    .line 814
    move-object/from16 v9, v35

    .line 815
    .line 816
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 817
    .line 818
    .line 819
    goto :goto_c

    .line 820
    :cond_f
    invoke-virtual {v11}, Lac5;->s0()V

    .line 821
    .line 822
    .line 823
    :goto_c
    invoke-static {v11, v0, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 824
    .line 825
    .line 826
    invoke-static {v11, v1, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 827
    .line 828
    .line 829
    invoke-static {v7, v11, v2, v11}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 830
    .line 831
    .line 832
    invoke-static {v11, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    const v0, 0x299669f1

    .line 836
    .line 837
    .line 838
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 839
    .line 840
    .line 841
    invoke-virtual/range {p0 .. p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    if-eqz v0, :cond_10

    .line 846
    .line 847
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 848
    .line 849
    .line 850
    move-result-object v12

    .line 851
    goto :goto_d

    .line 852
    :cond_10
    const/4 v12, 0x0

    .line 853
    :goto_d
    instance-of v0, v12, Lcom/novaeditor/model/LayerContent$Camera;

    .line 854
    .line 855
    if-eqz v0, :cond_11

    .line 856
    .line 857
    sget-object v0, Lp83;->Y:Lp83;

    .line 858
    .line 859
    invoke-static {v0}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    move-object/from16 v3, p0

    .line 864
    .line 865
    goto :goto_10

    .line 866
    :cond_11
    sget-object v0, Lp83;->a0:Leb4;

    .line 867
    .line 868
    new-instance v1, Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0}, Lk7;->iterator()Ljava/util/Iterator;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    :cond_12
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 878
    .line 879
    .line 880
    move-result v2

    .line 881
    if-eqz v2, :cond_17

    .line 882
    .line 883
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 884
    .line 885
    .line 886
    move-result-object v2

    .line 887
    move-object v3, v2

    .line 888
    check-cast v3, Lp83;

    .line 889
    .line 890
    iget-boolean v5, v3, Lp83;->k:Z

    .line 891
    .line 892
    if-eqz v5, :cond_12

    .line 893
    .line 894
    sget-object v5, Lp83;->Y:Lp83;

    .line 895
    .line 896
    if-ne v3, v5, :cond_13

    .line 897
    .line 898
    invoke-virtual/range {p0 .. p0}, Lrz3;->Nb()Z

    .line 899
    .line 900
    .line 901
    move-result v5

    .line 902
    if-eqz v5, :cond_12

    .line 903
    .line 904
    :cond_13
    sget-object v5, Lp83;->Q:Lp83;

    .line 905
    .line 906
    if-ne v3, v5, :cond_14

    .line 907
    .line 908
    invoke-virtual/range {p0 .. p0}, Lrz3;->J9()Z

    .line 909
    .line 910
    .line 911
    move-result v5

    .line 912
    if-eqz v5, :cond_12

    .line 913
    .line 914
    :cond_14
    sget-object v5, Lp83;->R:Lp83;

    .line 915
    .line 916
    if-ne v3, v5, :cond_15

    .line 917
    .line 918
    invoke-virtual/range {p0 .. p0}, Lrz3;->I9()Z

    .line 919
    .line 920
    .line 921
    move-result v5

    .line 922
    if-eqz v5, :cond_12

    .line 923
    .line 924
    :cond_15
    sget-object v5, Lp83;->T:Lp83;

    .line 925
    .line 926
    if-ne v3, v5, :cond_16

    .line 927
    .line 928
    invoke-virtual/range {p0 .. p0}, Lrz3;->qa()Z

    .line 929
    .line 930
    .line 931
    move-result v3

    .line 932
    if-eqz v3, :cond_12

    .line 933
    .line 934
    :cond_16
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 935
    .line 936
    .line 937
    goto :goto_e

    .line 938
    :cond_17
    invoke-virtual/range {p0 .. p0}, Lrz3;->oa()Loh9;

    .line 939
    .line 940
    .line 941
    move-result-object v12

    .line 942
    iget-object v0, v12, Loh9;->h:Lhbc;

    .line 943
    .line 944
    invoke-virtual/range {p0 .. p0}, Lrz3;->Yb()Lhbc;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    if-ne v0, v2, :cond_18

    .line 949
    .line 950
    goto :goto_f

    .line 951
    :cond_18
    const/4 v12, 0x0

    .line 952
    :goto_f
    if-nez v12, :cond_19

    .line 953
    .line 954
    sget-object v12, Lph9;->a:Loh9;

    .line 955
    .line 956
    :cond_19
    move-object/from16 v3, p0

    .line 957
    .line 958
    invoke-virtual {v3, v12}, Lrz3;->o4(Loh9;)Lfv0;

    .line 959
    .line 960
    .line 961
    move-result-object v0

    .line 962
    new-instance v2, Liw2;

    .line 963
    .line 964
    const/16 v5, 0xc

    .line 965
    .line 966
    invoke-direct {v2, v5}, Liw2;-><init>(I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v1, v2}, Lfv0;->a(Ljava/util/ArrayList;Ly95;)Ljava/util/ArrayList;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    :goto_10
    new-instance v1, Ljava/util/ArrayList;

    .line 974
    .line 975
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 976
    .line 977
    .line 978
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 979
    .line 980
    .line 981
    move-result-object v0

    .line 982
    :cond_1a
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 983
    .line 984
    .line 985
    move-result v2

    .line 986
    if-eqz v2, :cond_1c

    .line 987
    .line 988
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    move-object v5, v2

    .line 993
    check-cast v5, Lp83;

    .line 994
    .line 995
    iget-boolean v6, v5, Lp83;->j:Z

    .line 996
    .line 997
    if-eqz v6, :cond_1b

    .line 998
    .line 999
    sget-object v6, Lp83;->L:Lp83;

    .line 1000
    .line 1001
    if-ne v5, v6, :cond_1a

    .line 1002
    .line 1003
    :cond_1b
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1004
    .line 1005
    .line 1006
    goto :goto_11

    .line 1007
    :cond_1c
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1008
    .line 1009
    .line 1010
    move-result v0

    .line 1011
    const/4 v13, 0x0

    .line 1012
    :goto_12
    if-ge v13, v0, :cond_23

    .line 1013
    .line 1014
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    add-int/lit8 v13, v13, 0x1

    .line 1019
    .line 1020
    move-object v6, v2

    .line 1021
    check-cast v6, Lp83;

    .line 1022
    .line 1023
    iget-boolean v2, v6, Lp83;->j:Z

    .line 1024
    .line 1025
    if-eqz v2, :cond_1e

    .line 1026
    .line 1027
    if-nez v31, :cond_1e

    .line 1028
    .line 1029
    sget-object v2, Lp83;->L:Lp83;

    .line 1030
    .line 1031
    if-ne v6, v2, :cond_1d

    .line 1032
    .line 1033
    goto :goto_14

    .line 1034
    :cond_1d
    const/4 v8, 0x0

    .line 1035
    :goto_13
    move-object/from16 v2, p1

    .line 1036
    .line 1037
    goto :goto_15

    .line 1038
    :cond_1e
    :goto_14
    move v8, v4

    .line 1039
    goto :goto_13

    .line 1040
    :goto_15
    if-ne v2, v6, :cond_1f

    .line 1041
    .line 1042
    move v7, v4

    .line 1043
    goto :goto_16

    .line 1044
    :cond_1f
    const/4 v7, 0x0

    .line 1045
    :goto_16
    const/high16 v5, 0x42a80000    # 84.0f

    .line 1046
    .line 1047
    move-object/from16 v14, v33

    .line 1048
    .line 1049
    invoke-static {v14, v5}, Liwa;->s(Lsk7;F)Lsk7;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v9

    .line 1053
    move/from16 v5, v32

    .line 1054
    .line 1055
    and-int/lit16 v10, v5, 0x380

    .line 1056
    .line 1057
    const/16 v15, 0x100

    .line 1058
    .line 1059
    if-ne v10, v15, :cond_20

    .line 1060
    .line 1061
    move v10, v4

    .line 1062
    goto :goto_17

    .line 1063
    :cond_20
    const/4 v10, 0x0

    .line 1064
    :goto_17
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 1065
    .line 1066
    .line 1067
    move-result v12

    .line 1068
    invoke-virtual {v11, v12}, Lac5;->e(I)Z

    .line 1069
    .line 1070
    .line 1071
    move-result v12

    .line 1072
    or-int/2addr v10, v12

    .line 1073
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v12

    .line 1077
    if-nez v10, :cond_22

    .line 1078
    .line 1079
    move-object/from16 v10, p5

    .line 1080
    .line 1081
    if-ne v12, v10, :cond_21

    .line 1082
    .line 1083
    goto :goto_18

    .line 1084
    :cond_21
    move-object/from16 v15, p2

    .line 1085
    .line 1086
    const/4 v4, 0x0

    .line 1087
    goto :goto_19

    .line 1088
    :cond_22
    move-object/from16 v10, p5

    .line 1089
    .line 1090
    :goto_18
    new-instance v12, Lj63;

    .line 1091
    .line 1092
    move-object/from16 v15, p2

    .line 1093
    .line 1094
    const/4 v4, 0x0

    .line 1095
    invoke-direct {v12, v15, v6, v4}, Lj63;-><init>(Ly95;Lp83;I)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1099
    .line 1100
    .line 1101
    :goto_19
    check-cast v12, Ln95;

    .line 1102
    .line 1103
    move-object/from16 v17, v10

    .line 1104
    .line 1105
    move-object v10, v12

    .line 1106
    const/16 v12, 0xc00

    .line 1107
    .line 1108
    invoke-static/range {v6 .. v12}, Ls63;->D(Lp83;ZZLsk7;Ln95;Lgy1;I)V

    .line 1109
    .line 1110
    .line 1111
    move/from16 v32, v5

    .line 1112
    .line 1113
    move-object/from16 v33, v14

    .line 1114
    .line 1115
    move-object/from16 p5, v17

    .line 1116
    .line 1117
    const/4 v4, 0x1

    .line 1118
    goto :goto_12

    .line 1119
    :cond_23
    move-object/from16 v2, p1

    .line 1120
    .line 1121
    move-object/from16 v15, p2

    .line 1122
    .line 1123
    move/from16 v5, v32

    .line 1124
    .line 1125
    move-object/from16 v14, v33

    .line 1126
    .line 1127
    const/4 v4, 0x0

    .line 1128
    invoke-virtual {v11, v4}, Lac5;->r(Z)V

    .line 1129
    .line 1130
    .line 1131
    const v0, 0x2996c1b7

    .line 1132
    .line 1133
    .line 1134
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v3}, Lrz3;->H8()Ljava/util/List;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v0

    .line 1145
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1146
    .line 1147
    .line 1148
    move-result v1

    .line 1149
    if-eqz v1, :cond_24

    .line 1150
    .line 1151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v1

    .line 1155
    check-cast v1, Lh41;

    .line 1156
    .line 1157
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 1158
    .line 1159
    and-int/lit8 v4, v5, 0xe

    .line 1160
    .line 1161
    sget-object v6, Lh41;->Companion:Lcom/novaeditor/atalhos/BotaoProprio$Companion;

    .line 1162
    .line 1163
    or-int/lit8 v4, v4, 0x48

    .line 1164
    .line 1165
    const/4 v6, 0x0

    .line 1166
    invoke-static {v3, v1, v6, v11, v4}, Lh5c;->d(Lrz3;Lh41;Lsk7;Lgy1;I)V

    .line 1167
    .line 1168
    .line 1169
    goto :goto_1a

    .line 1170
    :cond_24
    const/4 v9, 0x0

    .line 1171
    invoke-virtual {v11, v9}, Lac5;->r(Z)V

    .line 1172
    .line 1173
    .line 1174
    const/4 v8, 0x1

    .line 1175
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v11, v8}, Lac5;->r(Z)V

    .line 1182
    .line 1183
    .line 1184
    move-object v7, v14

    .line 1185
    goto :goto_1b

    .line 1186
    :cond_25
    move-object/from16 v2, p1

    .line 1187
    .line 1188
    move-object v15, v5

    .line 1189
    invoke-virtual {v11}, Lac5;->Z()V

    .line 1190
    .line 1191
    .line 1192
    move-object/from16 v7, p4

    .line 1193
    .line 1194
    :goto_1b
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v8

    .line 1198
    if-eqz v8, :cond_26

    .line 1199
    .line 1200
    new-instance v0, Lx;

    .line 1201
    .line 1202
    const/16 v2, 0xb

    .line 1203
    .line 1204
    move-object/from16 v4, p1

    .line 1205
    .line 1206
    move-object/from16 v6, p3

    .line 1207
    .line 1208
    move/from16 v1, p6

    .line 1209
    .line 1210
    move-object v5, v15

    .line 1211
    invoke-direct/range {v0 .. v7}, Lx;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 1215
    .line 1216
    :cond_26
    return-void
.end method

.method public static final d(Ljava/lang/String;Lsk7;Ln95;Lfw1;Lgy1;I)V
    .locals 8

    .line 1
    check-cast p4, Lac5;

    .line 2
    .line 3
    const v0, -0x18b96867

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p5

    .line 20
    invoke-virtual {p4, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    const/16 v2, 0x10

    .line 30
    .line 31
    :goto_1
    or-int/2addr v0, v2

    .line 32
    invoke-virtual {p4, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x100

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x80

    .line 42
    .line 43
    :goto_2
    or-int/2addr v0, v2

    .line 44
    and-int/lit16 v2, v0, 0x493

    .line 45
    .line 46
    const/16 v3, 0x492

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x1

    .line 50
    if-eq v2, v3, :cond_3

    .line 51
    .line 52
    move v2, v5

    .line 53
    goto :goto_3

    .line 54
    :cond_3
    move v2, v4

    .line 55
    :goto_3
    and-int/lit8 v3, v0, 0x1

    .line 56
    .line 57
    invoke-virtual {p4, v3, v2}, Lac5;->W(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_8

    .line 62
    .line 63
    const/high16 v2, 0x3f800000    # 1.0f

    .line 64
    .line 65
    invoke-static {p1, v2}, Liwa;->c(Lsk7;F)Lsk7;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const/high16 v3, 0x41200000    # 10.0f

    .line 70
    .line 71
    invoke-static {v3}, Lnea;->b(F)Lmea;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-static {v2, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    sget-object v3, Lvr1;->a:Lz1b;

    .line 80
    .line 81
    invoke-virtual {p4, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Ltr1;

    .line 86
    .line 87
    iget-wide v6, v3, Ltr1;->p:J

    .line 88
    .line 89
    sget-object v3, Lh5c;->O0:Lun5;

    .line 90
    .line 91
    invoke-static {v2, v6, v7, v3}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    const/4 v3, 0x0

    .line 96
    const/16 v6, 0xf

    .line 97
    .line 98
    invoke-static {v6, p2, v2, v3, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    and-int/lit8 v0, v0, 0xe

    .line 103
    .line 104
    if-ne v0, v1, :cond_4

    .line 105
    .line 106
    move v0, v5

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move v0, v4

    .line 109
    :goto_4
    invoke-virtual {p4}, Lac5;->R()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    sget-object v0, Ley1;->a:Lse1;

    .line 116
    .line 117
    if-ne v1, v0, :cond_6

    .line 118
    .line 119
    :cond_5
    new-instance v1, Lra;

    .line 120
    .line 121
    const/16 v0, 0x15

    .line 122
    .line 123
    invoke-direct {v1, p0, v0}, Lra;-><init>(Ljava/lang/String;I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    check-cast v1, Ly95;

    .line 130
    .line 131
    invoke-static {v2, v4, v1}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    sget-object v1, Lof;->o:Lsz0;

    .line 136
    .line 137
    invoke-static {v1, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-wide v2, p4, Lac5;->T:J

    .line 142
    .line 143
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    invoke-virtual {p4}, Lac5;->m()Lu89;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-static {p4, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    sget-object v4, Lyx1;->d:Lof;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p4}, Lac5;->j0()V

    .line 161
    .line 162
    .line 163
    iget-boolean v4, p4, Lac5;->S:Z

    .line 164
    .line 165
    if-eqz v4, :cond_7

    .line 166
    .line 167
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 168
    .line 169
    invoke-virtual {p4, v4}, Lac5;->l(Ln95;)V

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_7
    invoke-virtual {p4}, Lac5;->s0()V

    .line 174
    .line 175
    .line 176
    :goto_5
    sget-object v4, Lof;->S:Lkx1;

    .line 177
    .line 178
    invoke-static {p4, v4, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v1, Lof;->R:Lkx1;

    .line 182
    .line 183
    invoke-static {p4, v1, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    sget-object v2, Lof;->T:Lkx1;

    .line 191
    .line 192
    invoke-static {p4, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p4}, Lira;->w(Lgy1;)V

    .line 196
    .line 197
    .line 198
    sget-object v1, Lof;->Q:Lkx1;

    .line 199
    .line 200
    invoke-static {p4, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    const/4 v0, 0x6

    .line 204
    invoke-static {v0, p3, p4, v5}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 205
    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_8
    invoke-virtual {p4}, Lac5;->Z()V

    .line 209
    .line 210
    .line 211
    :goto_6
    invoke-virtual {p4}, Lac5;->v()Lb0a;

    .line 212
    .line 213
    .line 214
    move-result-object p4

    .line 215
    if-eqz p4, :cond_9

    .line 216
    .line 217
    new-instance v0, Le0;

    .line 218
    .line 219
    const/16 v6, 0x13

    .line 220
    .line 221
    move-object v1, p0

    .line 222
    move-object v2, p1

    .line 223
    move-object v3, p2

    .line 224
    move-object v4, p3

    .line 225
    move v5, p5

    .line 226
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lka5;II)V

    .line 227
    .line 228
    .line 229
    iput-object v0, p4, Lb0a;->d:Lca5;

    .line 230
    .line 231
    :cond_9
    return-void
.end method

.method public static final e(Ljava/lang/String;ZLn95;FLn95;Lfw1;Lgy1;II)V
    .locals 18

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v8, p5

    .line 4
    .line 5
    move/from16 v9, p7

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v10, p6

    .line 11
    .line 12
    check-cast v10, Lac5;

    .line 13
    .line 14
    const v0, -0x5c8eacb3

    .line 15
    .line 16
    .line 17
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, p8, 0x2

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    or-int/lit8 v1, v9, 0x30

    .line 25
    .line 26
    move v2, v1

    .line 27
    move/from16 v1, p1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    and-int/lit8 v1, v9, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    move/from16 v1, p1

    .line 35
    .line 36
    invoke-virtual {v10, v1}, Lac5;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 v2, 0x10

    .line 46
    .line 47
    :goto_0
    or-int/2addr v2, v9

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move/from16 v1, p1

    .line 50
    .line 51
    move v2, v9

    .line 52
    :goto_1
    and-int/lit16 v4, v9, 0x180

    .line 53
    .line 54
    if-nez v4, :cond_4

    .line 55
    .line 56
    invoke-virtual {v10, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_2
    or-int/2addr v2, v4

    .line 68
    :cond_4
    and-int/lit16 v4, v9, 0xc00

    .line 69
    .line 70
    if-nez v4, :cond_7

    .line 71
    .line 72
    and-int/lit8 v4, p8, 0x8

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    move/from16 v4, p3

    .line 77
    .line 78
    invoke-virtual {v10, v4}, Lac5;->d(F)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    const/16 v5, 0x800

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move/from16 v4, p3

    .line 88
    .line 89
    :cond_6
    const/16 v5, 0x400

    .line 90
    .line 91
    :goto_3
    or-int/2addr v2, v5

    .line 92
    goto :goto_4

    .line 93
    :cond_7
    move/from16 v4, p3

    .line 94
    .line 95
    :goto_4
    and-int/lit8 v5, p8, 0x10

    .line 96
    .line 97
    const/16 v6, 0x4000

    .line 98
    .line 99
    if-eqz v5, :cond_9

    .line 100
    .line 101
    or-int/lit16 v2, v2, 0x6000

    .line 102
    .line 103
    :cond_8
    move-object/from16 v7, p4

    .line 104
    .line 105
    goto :goto_6

    .line 106
    :cond_9
    and-int/lit16 v7, v9, 0x6000

    .line 107
    .line 108
    if-nez v7, :cond_8

    .line 109
    .line 110
    move-object/from16 v7, p4

    .line 111
    .line 112
    invoke-virtual {v10, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    if-eqz v11, :cond_a

    .line 117
    .line 118
    move v11, v6

    .line 119
    goto :goto_5

    .line 120
    :cond_a
    const/16 v11, 0x2000

    .line 121
    .line 122
    :goto_5
    or-int/2addr v2, v11

    .line 123
    :goto_6
    const/high16 v11, 0x30000

    .line 124
    .line 125
    and-int/2addr v11, v9

    .line 126
    if-nez v11, :cond_c

    .line 127
    .line 128
    invoke-virtual {v10, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v11

    .line 132
    if-eqz v11, :cond_b

    .line 133
    .line 134
    const/high16 v11, 0x20000

    .line 135
    .line 136
    goto :goto_7

    .line 137
    :cond_b
    const/high16 v11, 0x10000

    .line 138
    .line 139
    :goto_7
    or-int/2addr v2, v11

    .line 140
    :cond_c
    const v11, 0x12491

    .line 141
    .line 142
    .line 143
    and-int/2addr v11, v2

    .line 144
    const v12, 0x12490

    .line 145
    .line 146
    .line 147
    const/4 v13, 0x0

    .line 148
    const/4 v14, 0x1

    .line 149
    if-eq v11, v12, :cond_d

    .line 150
    .line 151
    move v11, v14

    .line 152
    goto :goto_8

    .line 153
    :cond_d
    move v11, v13

    .line 154
    :goto_8
    and-int/lit8 v12, v2, 0x1

    .line 155
    .line 156
    invoke-virtual {v10, v12, v11}, Lac5;->W(IZ)Z

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    if-eqz v11, :cond_19

    .line 161
    .line 162
    invoke-virtual {v10}, Lac5;->b0()V

    .line 163
    .line 164
    .line 165
    and-int/lit8 v11, v9, 0x1

    .line 166
    .line 167
    const/4 v12, 0x0

    .line 168
    if-eqz v11, :cond_11

    .line 169
    .line 170
    invoke-virtual {v10}, Lac5;->C()Z

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_e

    .line 175
    .line 176
    goto :goto_9

    .line 177
    :cond_e
    invoke-virtual {v10}, Lac5;->Z()V

    .line 178
    .line 179
    .line 180
    and-int/lit8 v0, p8, 0x8

    .line 181
    .line 182
    if-eqz v0, :cond_f

    .line 183
    .line 184
    and-int/lit16 v2, v2, -0x1c01

    .line 185
    .line 186
    :cond_f
    move/from16 v16, v2

    .line 187
    .line 188
    move v11, v4

    .line 189
    :cond_10
    move-object v15, v7

    .line 190
    goto :goto_b

    .line 191
    :cond_11
    :goto_9
    if-eqz v0, :cond_12

    .line 192
    .line 193
    move v1, v14

    .line 194
    :cond_12
    and-int/lit8 v0, p8, 0x8

    .line 195
    .line 196
    if-eqz v0, :cond_13

    .line 197
    .line 198
    and-int/lit16 v2, v2, -0x1c01

    .line 199
    .line 200
    const/high16 v0, 0x42400000    # 48.0f

    .line 201
    .line 202
    goto :goto_a

    .line 203
    :cond_13
    move v0, v4

    .line 204
    :goto_a
    move v11, v0

    .line 205
    move/from16 v16, v2

    .line 206
    .line 207
    if-eqz v5, :cond_10

    .line 208
    .line 209
    move-object v15, v12

    .line 210
    :goto_b
    invoke-virtual {v10}, Lac5;->s()V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lzy1;->l:Lz1b;

    .line 214
    .line 215
    invoke-virtual {v10, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lrl5;

    .line 220
    .line 221
    sget-object v2, Lpk7;->a:Lpk7;

    .line 222
    .line 223
    invoke-static {v2, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const/high16 v5, 0x41400000    # 12.0f

    .line 228
    .line 229
    invoke-static {v5}, Lnea;->b(F)Lmea;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    invoke-static {v4, v5}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    const/16 v5, 0xe

    .line 238
    .line 239
    if-nez v15, :cond_14

    .line 240
    .line 241
    const v0, -0x7395e464

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v0}, Lac5;->f0(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v3, v2, v12, v1}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    move-object v12, v4

    .line 255
    move/from16 v17, v5

    .line 256
    .line 257
    goto :goto_d

    .line 258
    :cond_14
    const v7, -0x7395d98a

    .line 259
    .line 260
    .line 261
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    const v12, 0xe000

    .line 269
    .line 270
    .line 271
    and-int v12, v16, v12

    .line 272
    .line 273
    if-ne v12, v6, :cond_15

    .line 274
    .line 275
    move v6, v14

    .line 276
    goto :goto_c

    .line 277
    :cond_15
    move v6, v13

    .line 278
    :goto_c
    or-int/2addr v6, v7

    .line 279
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v7

    .line 283
    if-nez v6, :cond_16

    .line 284
    .line 285
    sget-object v6, Ley1;->a:Lse1;

    .line 286
    .line 287
    if-ne v7, v6, :cond_17

    .line 288
    .line 289
    :cond_16
    new-instance v7, Lo63;

    .line 290
    .line 291
    invoke-direct {v7, v0, v15, v13}, Lo63;-><init>(Lrl5;Ln95;I)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v10, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    :cond_17
    check-cast v7, Ln95;

    .line 298
    .line 299
    move v0, v5

    .line 300
    const/4 v5, 0x0

    .line 301
    move-object v6, v4

    .line 302
    move-object v4, v7

    .line 303
    const/16 v7, 0xee

    .line 304
    .line 305
    move v12, v0

    .line 306
    move-object v0, v2

    .line 307
    const/4 v2, 0x0

    .line 308
    const/4 v3, 0x0

    .line 309
    move/from16 v17, v12

    .line 310
    .line 311
    move-object v12, v6

    .line 312
    move-object/from16 v6, p2

    .line 313
    .line 314
    invoke-static/range {v0 .. v7}, Lfo2;->d0(Lsk7;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;Ln95;I)Lsk7;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v10, v13}, Lac5;->r(Z)V

    .line 319
    .line 320
    .line 321
    :goto_d
    invoke-interface {v12, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    sget-object v2, Lof;->o:Lsz0;

    .line 326
    .line 327
    invoke-static {v2, v13}, Lc51;->d(Lnq;Z)Lld7;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    iget-wide v3, v10, Lac5;->T:J

    .line 332
    .line 333
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v5, Lyx1;->d:Lof;

    .line 346
    .line 347
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v10}, Lac5;->j0()V

    .line 351
    .line 352
    .line 353
    iget-boolean v5, v10, Lac5;->S:Z

    .line 354
    .line 355
    if-eqz v5, :cond_18

    .line 356
    .line 357
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 358
    .line 359
    invoke-virtual {v10, v5}, Lac5;->l(Ln95;)V

    .line 360
    .line 361
    .line 362
    goto :goto_e

    .line 363
    :cond_18
    invoke-virtual {v10}, Lac5;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_e
    sget-object v5, Lof;->S:Lkx1;

    .line 367
    .line 368
    invoke-static {v10, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    sget-object v2, Lof;->R:Lkx1;

    .line 372
    .line 373
    invoke-static {v10, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 377
    .line 378
    .line 379
    move-result-object v2

    .line 380
    sget-object v3, Lof;->T:Lkx1;

    .line 381
    .line 382
    invoke-static {v10, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 386
    .line 387
    .line 388
    sget-object v2, Lof;->Q:Lkx1;

    .line 389
    .line 390
    invoke-static {v10, v2, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    shr-int/lit8 v0, v16, 0xf

    .line 394
    .line 395
    and-int/lit8 v0, v0, 0xe

    .line 396
    .line 397
    invoke-static {v0, v8, v10, v14}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 398
    .line 399
    .line 400
    move v4, v11

    .line 401
    move-object v5, v15

    .line 402
    :goto_f
    move v2, v1

    .line 403
    goto :goto_10

    .line 404
    :cond_19
    invoke-virtual {v10}, Lac5;->Z()V

    .line 405
    .line 406
    .line 407
    move-object v5, v7

    .line 408
    goto :goto_f

    .line 409
    :goto_10
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 410
    .line 411
    .line 412
    move-result-object v10

    .line 413
    if-eqz v10, :cond_1a

    .line 414
    .line 415
    new-instance v0, Lp63;

    .line 416
    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    move-object/from16 v3, p2

    .line 420
    .line 421
    move-object v6, v8

    .line 422
    move v7, v9

    .line 423
    move/from16 v8, p8

    .line 424
    .line 425
    invoke-direct/range {v0 .. v8}, Lp63;-><init>(Ljava/lang/String;ZLn95;FLn95;Lfw1;II)V

    .line 426
    .line 427
    .line 428
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 429
    .line 430
    :cond_1a
    return-void
.end method

.method public static final f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V
    .locals 17

    .line 1
    move/from16 v9, p9

    .line 2
    .line 3
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v6, p8

    .line 7
    .line 8
    check-cast v6, Lac5;

    .line 9
    .line 10
    const v0, -0x782a78a2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v6, v0}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, v9, 0x6

    .line 17
    .line 18
    move-object/from16 v14, p0

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v6, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v9

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v9

    .line 34
    :goto_1
    and-int/lit8 v1, v9, 0x30

    .line 35
    .line 36
    move-object/from16 v15, p1

    .line 37
    .line 38
    if-nez v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v6, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x20

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x10

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    :cond_3
    and-int/lit8 v1, p10, 0x4

    .line 53
    .line 54
    if-eqz v1, :cond_5

    .line 55
    .line 56
    or-int/lit16 v0, v0, 0x180

    .line 57
    .line 58
    :cond_4
    move/from16 v2, p2

    .line 59
    .line 60
    goto :goto_4

    .line 61
    :cond_5
    and-int/lit16 v2, v9, 0x180

    .line 62
    .line 63
    if-nez v2, :cond_4

    .line 64
    .line 65
    move/from16 v2, p2

    .line 66
    .line 67
    invoke-virtual {v6, v2}, Lac5;->h(Z)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_6

    .line 72
    .line 73
    const/16 v3, 0x100

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    const/16 v3, 0x80

    .line 77
    .line 78
    :goto_3
    or-int/2addr v0, v3

    .line 79
    :goto_4
    and-int/lit16 v3, v9, 0xc00

    .line 80
    .line 81
    if-nez v3, :cond_9

    .line 82
    .line 83
    and-int/lit8 v3, p10, 0x8

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    move-wide/from16 v3, p3

    .line 88
    .line 89
    invoke-virtual {v6, v3, v4}, Lac5;->f(J)Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_8

    .line 94
    .line 95
    const/16 v5, 0x800

    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_7
    move-wide/from16 v3, p3

    .line 99
    .line 100
    :cond_8
    const/16 v5, 0x400

    .line 101
    .line 102
    :goto_5
    or-int/2addr v0, v5

    .line 103
    goto :goto_6

    .line 104
    :cond_9
    move-wide/from16 v3, p3

    .line 105
    .line 106
    :goto_6
    and-int/lit16 v5, v9, 0x6000

    .line 107
    .line 108
    if-nez v5, :cond_c

    .line 109
    .line 110
    and-int/lit8 v5, p10, 0x10

    .line 111
    .line 112
    if-nez v5, :cond_a

    .line 113
    .line 114
    move/from16 v5, p5

    .line 115
    .line 116
    invoke-virtual {v6, v5}, Lac5;->d(F)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_b

    .line 121
    .line 122
    const/16 v7, 0x4000

    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_a
    move/from16 v5, p5

    .line 126
    .line 127
    :cond_b
    const/16 v7, 0x2000

    .line 128
    .line 129
    :goto_7
    or-int/2addr v0, v7

    .line 130
    goto :goto_8

    .line 131
    :cond_c
    move/from16 v5, p5

    .line 132
    .line 133
    :goto_8
    and-int/lit8 v7, p10, 0x20

    .line 134
    .line 135
    const/high16 v8, 0x30000

    .line 136
    .line 137
    if-eqz v7, :cond_e

    .line 138
    .line 139
    or-int/2addr v0, v8

    .line 140
    :cond_d
    move-object/from16 v10, p6

    .line 141
    .line 142
    goto :goto_a

    .line 143
    :cond_e
    and-int v10, v9, v8

    .line 144
    .line 145
    if-nez v10, :cond_d

    .line 146
    .line 147
    move-object/from16 v10, p6

    .line 148
    .line 149
    invoke-virtual {v6, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-eqz v11, :cond_f

    .line 154
    .line 155
    const/high16 v11, 0x20000

    .line 156
    .line 157
    goto :goto_9

    .line 158
    :cond_f
    const/high16 v11, 0x10000

    .line 159
    .line 160
    :goto_9
    or-int/2addr v0, v11

    .line 161
    :goto_a
    const/high16 v11, 0x180000

    .line 162
    .line 163
    and-int/2addr v11, v9

    .line 164
    if-nez v11, :cond_11

    .line 165
    .line 166
    move-object/from16 v11, p7

    .line 167
    .line 168
    invoke-virtual {v6, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    if-eqz v12, :cond_10

    .line 173
    .line 174
    const/high16 v12, 0x100000

    .line 175
    .line 176
    goto :goto_b

    .line 177
    :cond_10
    const/high16 v12, 0x80000

    .line 178
    .line 179
    :goto_b
    or-int/2addr v0, v12

    .line 180
    goto :goto_c

    .line 181
    :cond_11
    move-object/from16 v11, p7

    .line 182
    .line 183
    :goto_c
    const v12, 0x92493

    .line 184
    .line 185
    .line 186
    and-int/2addr v12, v0

    .line 187
    const v13, 0x92492

    .line 188
    .line 189
    .line 190
    const/16 v16, 0x1

    .line 191
    .line 192
    if-eq v12, v13, :cond_12

    .line 193
    .line 194
    move/from16 v12, v16

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_12
    const/4 v12, 0x0

    .line 198
    :goto_d
    and-int/lit8 v13, v0, 0x1

    .line 199
    .line 200
    invoke-virtual {v6, v13, v12}, Lac5;->W(IZ)Z

    .line 201
    .line 202
    .line 203
    move-result v12

    .line 204
    if-eqz v12, :cond_1b

    .line 205
    .line 206
    invoke-virtual {v6}, Lac5;->b0()V

    .line 207
    .line 208
    .line 209
    and-int/lit8 v12, v9, 0x1

    .line 210
    .line 211
    const v13, -0xe001

    .line 212
    .line 213
    .line 214
    if-eqz v12, :cond_16

    .line 215
    .line 216
    invoke-virtual {v6}, Lac5;->C()Z

    .line 217
    .line 218
    .line 219
    move-result v12

    .line 220
    if-eqz v12, :cond_13

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_13
    invoke-virtual {v6}, Lac5;->Z()V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v1, p10, 0x8

    .line 227
    .line 228
    if-eqz v1, :cond_14

    .line 229
    .line 230
    and-int/lit16 v0, v0, -0x1c01

    .line 231
    .line 232
    :cond_14
    and-int/lit8 v1, p10, 0x10

    .line 233
    .line 234
    if-eqz v1, :cond_15

    .line 235
    .line 236
    and-int/2addr v0, v13

    .line 237
    :cond_15
    move v1, v2

    .line 238
    move-wide v12, v3

    .line 239
    move v3, v5

    .line 240
    move-object v4, v10

    .line 241
    goto :goto_12

    .line 242
    :cond_16
    :goto_e
    if-eqz v1, :cond_17

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_17
    move/from16 v16, v2

    .line 246
    .line 247
    :goto_f
    and-int/lit8 v1, p10, 0x8

    .line 248
    .line 249
    if-eqz v1, :cond_18

    .line 250
    .line 251
    sget-object v1, Lvr1;->a:Lz1b;

    .line 252
    .line 253
    invoke-virtual {v6, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    check-cast v1, Ltr1;

    .line 258
    .line 259
    iget-wide v1, v1, Ltr1;->s:J

    .line 260
    .line 261
    and-int/lit16 v0, v0, -0x1c01

    .line 262
    .line 263
    goto :goto_10

    .line 264
    :cond_18
    move-wide v1, v3

    .line 265
    :goto_10
    and-int/lit8 v3, p10, 0x10

    .line 266
    .line 267
    if-eqz v3, :cond_19

    .line 268
    .line 269
    and-int/2addr v0, v13

    .line 270
    const/high16 v3, 0x42400000    # 48.0f

    .line 271
    .line 272
    move v5, v3

    .line 273
    :cond_19
    if-eqz v7, :cond_1a

    .line 274
    .line 275
    const/4 v3, 0x0

    .line 276
    move-wide v12, v1

    .line 277
    move-object v4, v3

    .line 278
    move v3, v5

    .line 279
    :goto_11
    move/from16 v1, v16

    .line 280
    .line 281
    goto :goto_12

    .line 282
    :cond_1a
    move-wide v12, v1

    .line 283
    move v3, v5

    .line 284
    move-object v4, v10

    .line 285
    goto :goto_11

    .line 286
    :goto_12
    invoke-virtual {v6}, Lac5;->s()V

    .line 287
    .line 288
    .line 289
    new-instance v10, Lsy;

    .line 290
    .line 291
    move v11, v1

    .line 292
    invoke-direct/range {v10 .. v15}, Lsy;-><init>(ZJLmv5;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const v1, -0x673c5996

    .line 296
    .line 297
    .line 298
    invoke-static {v1, v10, v6}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    shr-int/lit8 v1, v0, 0x3

    .line 303
    .line 304
    and-int/lit8 v2, v1, 0xe

    .line 305
    .line 306
    or-int/2addr v2, v8

    .line 307
    and-int/lit8 v7, v1, 0x70

    .line 308
    .line 309
    or-int/2addr v2, v7

    .line 310
    shr-int/lit8 v0, v0, 0xc

    .line 311
    .line 312
    and-int/lit16 v0, v0, 0x380

    .line 313
    .line 314
    or-int/2addr v0, v2

    .line 315
    and-int/lit16 v2, v1, 0x1c00

    .line 316
    .line 317
    or-int/2addr v0, v2

    .line 318
    const v2, 0xe000

    .line 319
    .line 320
    .line 321
    and-int/2addr v1, v2

    .line 322
    or-int v7, v0, v1

    .line 323
    .line 324
    const/4 v8, 0x0

    .line 325
    move-object/from16 v0, p1

    .line 326
    .line 327
    move-object/from16 v2, p7

    .line 328
    .line 329
    move v1, v11

    .line 330
    invoke-static/range {v0 .. v8}, Ls63;->e(Ljava/lang/String;ZLn95;FLn95;Lfw1;Lgy1;II)V

    .line 331
    .line 332
    .line 333
    move-object v7, v4

    .line 334
    move-object v0, v6

    .line 335
    move-wide v4, v12

    .line 336
    move v6, v3

    .line 337
    move v3, v11

    .line 338
    goto :goto_13

    .line 339
    :cond_1b
    invoke-virtual {v6}, Lac5;->Z()V

    .line 340
    .line 341
    .line 342
    move-object v0, v6

    .line 343
    move-object v7, v10

    .line 344
    move v6, v5

    .line 345
    move-wide v4, v3

    .line 346
    move v3, v2

    .line 347
    :goto_13
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 348
    .line 349
    .line 350
    move-result-object v11

    .line 351
    if-eqz v11, :cond_1c

    .line 352
    .line 353
    new-instance v0, Lk63;

    .line 354
    .line 355
    move-object/from16 v1, p0

    .line 356
    .line 357
    move-object/from16 v2, p1

    .line 358
    .line 359
    move-object/from16 v8, p7

    .line 360
    .line 361
    move/from16 v10, p10

    .line 362
    .line 363
    invoke-direct/range {v0 .. v10}, Lk63;-><init>(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;II)V

    .line 364
    .line 365
    .line 366
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 367
    .line 368
    :cond_1c
    return-void
.end method

.method public static final g(ILgy1;Ln95;Ly95;Ljava/lang/String;)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p1

    .line 10
    .line 11
    check-cast v4, Lac5;

    .line 12
    .line 13
    const v5, -0x66791d56

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v4, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v6, 0x2

    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    const/4 v5, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v5, v6

    .line 29
    :goto_0
    or-int/2addr v5, v0

    .line 30
    invoke-virtual {v4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    const/16 v7, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v7, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v5, v7

    .line 42
    and-int/lit16 v7, v5, 0x93

    .line 43
    .line 44
    const/16 v8, 0x92

    .line 45
    .line 46
    const/4 v9, 0x1

    .line 47
    if-eq v7, v8, :cond_2

    .line 48
    .line 49
    move v7, v9

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/4 v7, 0x0

    .line 52
    :goto_2
    and-int/2addr v5, v9

    .line 53
    invoke-virtual {v4, v5, v7}, Lac5;->W(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_4

    .line 58
    .line 59
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    sget-object v7, Ley1;->a:Lse1;

    .line 64
    .line 65
    if-ne v5, v7, :cond_3

    .line 66
    .line 67
    invoke-static {v3}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    check-cast v5, Lls7;

    .line 75
    .line 76
    new-instance v7, Lo4;

    .line 77
    .line 78
    invoke-direct {v7, v2, v5, v6}, Lo4;-><init>(Ly95;Lls7;I)V

    .line 79
    .line 80
    .line 81
    const v6, -0x2701a70e

    .line 82
    .line 83
    .line 84
    invoke-static {v6, v7, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    new-instance v7, Lh4;

    .line 89
    .line 90
    const/16 v8, 0xe

    .line 91
    .line 92
    invoke-direct {v7, v1, v8}, Lh4;-><init>(Ln95;I)V

    .line 93
    .line 94
    .line 95
    const v8, -0x9eaa50c

    .line 96
    .line 97
    .line 98
    invoke-static {v8, v7, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    move-object v2, v6

    .line 103
    sget-object v6, Lfo2;->B0:Lfw1;

    .line 104
    .line 105
    new-instance v8, Lk4;

    .line 106
    .line 107
    const/16 v9, 0xd

    .line 108
    .line 109
    invoke-direct {v8, v9, v5}, Lk4;-><init>(ILls7;)V

    .line 110
    .line 111
    .line 112
    const v5, -0x5e482209

    .line 113
    .line 114
    .line 115
    invoke-static {v5, v8, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    const v19, 0x1b0c36

    .line 120
    .line 121
    .line 122
    const/16 v20, 0x3f94

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    move-object/from16 v18, v4

    .line 126
    .line 127
    move-object v4, v7

    .line 128
    move-object v7, v5

    .line 129
    const/4 v5, 0x0

    .line 130
    const/4 v8, 0x0

    .line 131
    const-wide/16 v9, 0x0

    .line 132
    .line 133
    const-wide/16 v11, 0x0

    .line 134
    .line 135
    const-wide/16 v13, 0x0

    .line 136
    .line 137
    const-wide/16 v15, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    invoke-static/range {v1 .. v20}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_4
    move-object/from16 v18, v4

    .line 146
    .line 147
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 148
    .line 149
    .line 150
    :goto_3
    invoke-virtual/range {v18 .. v18}, Lac5;->v()Lb0a;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-eqz v2, :cond_5

    .line 155
    .line 156
    new-instance v3, Lgw0;

    .line 157
    .line 158
    move-object/from16 v4, p3

    .line 159
    .line 160
    move-object/from16 v5, p4

    .line 161
    .line 162
    invoke-direct {v3, v5, v4, v1, v0}, Lgw0;-><init>(Ljava/lang/String;Ly95;Ln95;I)V

    .line 163
    .line 164
    .line 165
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 166
    .line 167
    :cond_5
    return-void
.end method

.method public static final h(ILgy1;Lrz3;Ln95;Lcom/novaeditor/model/Layer;)V
    .locals 21

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    move-object/from16 v1, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-object/from16 v9, p1

    .line 13
    .line 14
    check-cast v9, Lac5;

    .line 15
    .line 16
    const v4, 0x7f72a4d1

    .line 17
    .line 18
    .line 19
    invoke-virtual {v9, v4}, Lac5;->h0(I)Lac5;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v4, v0, 0x6

    .line 23
    .line 24
    if-nez v4, :cond_2

    .line 25
    .line 26
    and-int/lit8 v4, v0, 0x8

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    :goto_0
    if-eqz v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 v4, 0x2

    .line 44
    :goto_1
    or-int/2addr v4, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    move v4, v0

    .line 47
    :goto_2
    and-int/lit8 v5, v0, 0x30

    .line 48
    .line 49
    if-nez v5, :cond_5

    .line 50
    .line 51
    and-int/lit8 v5, v0, 0x40

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    invoke-virtual {v9, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    :goto_3
    if-eqz v5, :cond_4

    .line 65
    .line 66
    const/16 v5, 0x20

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v5, 0x10

    .line 70
    .line 71
    :goto_4
    or-int/2addr v4, v5

    .line 72
    :cond_5
    and-int/lit16 v5, v0, 0x180

    .line 73
    .line 74
    if-nez v5, :cond_7

    .line 75
    .line 76
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_6

    .line 81
    .line 82
    const/16 v5, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    const/16 v5, 0x80

    .line 86
    .line 87
    :goto_5
    or-int/2addr v4, v5

    .line 88
    :cond_7
    move v10, v4

    .line 89
    and-int/lit16 v4, v10, 0x93

    .line 90
    .line 91
    const/16 v5, 0x92

    .line 92
    .line 93
    const/4 v11, 0x0

    .line 94
    if-eq v4, v5, :cond_8

    .line 95
    .line 96
    const/4 v4, 0x1

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move v4, v11

    .line 99
    :goto_6
    and-int/lit8 v5, v10, 0x1

    .line 100
    .line 101
    invoke-virtual {v9, v5, v4}, Lac5;->W(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_c

    .line 106
    .line 107
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    sget-object v5, Ley1;->a:Lse1;

    .line 112
    .line 113
    if-ne v4, v5, :cond_9

    .line 114
    .line 115
    sget-object v4, Lcom/novaeditor/model/TextUnitKind;->WORD:Lcom/novaeditor/model/TextUnitKind;

    .line 116
    .line 117
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    check-cast v4, Lls7;

    .line 125
    .line 126
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    if-ne v6, v5, :cond_a

    .line 131
    .line 132
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 133
    .line 134
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_a
    check-cast v6, Lls7;

    .line 142
    .line 143
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    if-ne v7, v5, :cond_b

    .line 148
    .line 149
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-virtual {v9, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_b
    check-cast v7, Lls7;

    .line 159
    .line 160
    new-instance v1, Lo40;

    .line 161
    .line 162
    const/4 v8, 0x5

    .line 163
    move-object v5, v4

    .line 164
    move-object/from16 v4, p3

    .line 165
    .line 166
    invoke-direct/range {v1 .. v8}, Lo40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lls7;Lls7;Lls7;I)V

    .line 167
    .line 168
    .line 169
    move-object v2, v1

    .line 170
    move-object v1, v4

    .line 171
    const v3, -0x411a56e7

    .line 172
    .line 173
    .line 174
    invoke-static {v3, v2, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v3, Lh4;

    .line 179
    .line 180
    const/16 v4, 0xf

    .line 181
    .line 182
    invoke-direct {v3, v1, v4}, Lh4;-><init>(Ln95;I)V

    .line 183
    .line 184
    .line 185
    const v4, -0xdbbcd65

    .line 186
    .line 187
    .line 188
    invoke-static {v4, v3, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    sget-object v3, Lfo2;->x0:Lfw1;

    .line 193
    .line 194
    new-instance v8, Lf63;

    .line 195
    .line 196
    invoke-direct {v8, v5, v6, v7, v11}, Lf63;-><init>(Lls7;Lls7;Lls7;I)V

    .line 197
    .line 198
    .line 199
    const v5, 0x3f5200de

    .line 200
    .line 201
    .line 202
    invoke-static {v5, v8, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    shr-int/lit8 v5, v10, 0x6

    .line 207
    .line 208
    and-int/lit8 v5, v5, 0xe

    .line 209
    .line 210
    const v6, 0x1b0c30

    .line 211
    .line 212
    .line 213
    or-int v19, v5, v6

    .line 214
    .line 215
    const/16 v20, 0x3f94

    .line 216
    .line 217
    move-object v6, v3

    .line 218
    const/4 v3, 0x0

    .line 219
    const/4 v5, 0x0

    .line 220
    const/4 v8, 0x0

    .line 221
    move-object/from16 v18, v9

    .line 222
    .line 223
    const-wide/16 v9, 0x0

    .line 224
    .line 225
    const-wide/16 v11, 0x0

    .line 226
    .line 227
    const-wide/16 v13, 0x0

    .line 228
    .line 229
    const-wide/16 v15, 0x0

    .line 230
    .line 231
    const/16 v17, 0x0

    .line 232
    .line 233
    invoke-static/range {v1 .. v20}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 234
    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_c
    move-object/from16 v18, v9

    .line 238
    .line 239
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 240
    .line 241
    .line 242
    :goto_7
    invoke-virtual/range {v18 .. v18}, Lac5;->v()Lb0a;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-eqz v2, :cond_d

    .line 247
    .line 248
    new-instance v3, Lqk0;

    .line 249
    .line 250
    move-object/from16 v4, p2

    .line 251
    .line 252
    move-object/from16 v5, p4

    .line 253
    .line 254
    invoke-direct {v3, v0, v4, v1, v5}, Lqk0;-><init>(ILrz3;Ln95;Lcom/novaeditor/model/Layer;)V

    .line 255
    .line 256
    .line 257
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 258
    .line 259
    :cond_d
    return-void
.end method

.method public static final i(Lrz3;Ln95;Ln95;Lsk7;Lgy1;I)V
    .locals 59

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    sget-object v8, Lof;->k:Lsz0;

    .line 8
    .line 9
    sget-object v9, Ley1;->a:Lse1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-object/from16 v5, p4

    .line 21
    .line 22
    check-cast v5, Lac5;

    .line 23
    .line 24
    const v1, 0x7d100cb8

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5, v1}, Lac5;->h0(I)Lac5;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    const/4 v1, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v6

    .line 40
    :goto_0
    or-int v1, p5, v1

    .line 41
    .line 42
    invoke-virtual {v5, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    const/16 v7, 0x20

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const/16 v7, 0x10

    .line 52
    .line 53
    :goto_1
    or-int/2addr v1, v7

    .line 54
    invoke-virtual {v5, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_2

    .line 59
    .line 60
    const/16 v7, 0x100

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v7, 0x80

    .line 64
    .line 65
    :goto_2
    or-int/2addr v1, v7

    .line 66
    or-int/lit16 v1, v1, 0xc00

    .line 67
    .line 68
    and-int/lit16 v7, v1, 0x493

    .line 69
    .line 70
    const/16 v12, 0x492

    .line 71
    .line 72
    const/4 v14, 0x0

    .line 73
    if-eq v7, v12, :cond_3

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v7, v14

    .line 78
    :goto_3
    and-int/lit8 v12, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {v5, v12, v7}, Lac5;->W(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_53

    .line 85
    .line 86
    sget-object v7, Lpk7;->a:Lpk7;

    .line 87
    .line 88
    invoke-virtual {v0}, Lrz3;->Yb()Lhbc;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    sget-object v15, Lhbc;->k:Lhbc;

    .line 93
    .line 94
    move/from16 v21, v1

    .line 95
    .line 96
    const/16 v1, 0x8

    .line 97
    .line 98
    if-ne v12, v15, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0}, Lrz3;->u9()Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-nez v12, :cond_4

    .line 105
    .line 106
    const v4, -0x514231bf

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 110
    .line 111
    .line 112
    sget-object v4, Lrz3;->Companion:Lta3;

    .line 113
    .line 114
    and-int/lit8 v4, v21, 0xe

    .line 115
    .line 116
    or-int/2addr v1, v4

    .line 117
    shr-int/lit8 v4, v21, 0x3

    .line 118
    .line 119
    and-int/lit8 v4, v4, 0x70

    .line 120
    .line 121
    or-int/2addr v1, v4

    .line 122
    or-int/lit16 v1, v1, 0x180

    .line 123
    .line 124
    invoke-static {v0, v3, v5, v1}, Lvv0;->b(Lrz3;Ln95;Lgy1;I)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    if-eqz v6, :cond_54

    .line 135
    .line 136
    new-instance v0, Lg63;

    .line 137
    .line 138
    const/4 v5, 0x0

    .line 139
    move-object/from16 v1, p0

    .line 140
    .line 141
    move/from16 v4, p5

    .line 142
    .line 143
    invoke-direct/range {v0 .. v5}, Lg63;-><init>(Lrz3;Ln95;Ln95;II)V

    .line 144
    .line 145
    .line 146
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 147
    .line 148
    return-void

    .line 149
    :cond_4
    const v2, -0x5140a796

    .line 150
    .line 151
    .line 152
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 156
    .line 157
    .line 158
    iget-object v2, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 159
    .line 160
    invoke-virtual {v2}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 161
    .line 162
    .line 163
    move-result-object v35

    .line 164
    invoke-virtual {v0}, Lrz3;->u9()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    const/16 v3, 0xe

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    const v1, -0x512eedb8

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 176
    .line 177
    .line 178
    sget-object v1, Lrz3;->Companion:Lta3;

    .line 179
    .line 180
    and-int/lit8 v1, v21, 0xe

    .line 181
    .line 182
    or-int/lit8 v1, v1, 0x38

    .line 183
    .line 184
    invoke-static {v0, v5, v1}, Ls63;->a(Lrz3;Lgy1;I)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    if-eqz v6, :cond_54

    .line 195
    .line 196
    new-instance v0, Lg63;

    .line 197
    .line 198
    const/4 v5, 0x1

    .line 199
    move-object/from16 v1, p0

    .line 200
    .line 201
    move-object/from16 v2, p1

    .line 202
    .line 203
    move-object/from16 v3, p2

    .line 204
    .line 205
    move/from16 v4, p5

    .line 206
    .line 207
    invoke-direct/range {v0 .. v5}, Lg63;-><init>(Lrz3;Ln95;Ln95;II)V

    .line 208
    .line 209
    .line 210
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 211
    .line 212
    return-void

    .line 213
    :cond_5
    const v2, -0x512df5f6

    .line 214
    .line 215
    .line 216
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Lrz3;->Yb()Lhbc;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    sget-object v12, Lhbc;->j:Lhbc;

    .line 227
    .line 228
    if-ne v2, v12, :cond_6

    .line 229
    .line 230
    const/16 v36, 0x1

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_6
    move/from16 v36, v14

    .line 234
    .line 235
    :goto_4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v7, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 238
    .line 239
    .line 240
    move-result-object v15

    .line 241
    if-eqz v36, :cond_8

    .line 242
    .line 243
    invoke-static {}, Llqa;->n()Lds4;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    if-eqz v1, :cond_7

    .line 248
    .line 249
    const-string v2, "alturaDaBarraDeCima"

    .line 250
    .line 251
    invoke-virtual {v1, v2}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    if-eqz v1, :cond_7

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    goto :goto_5

    .line 262
    :cond_7
    const/high16 v1, 0x42400000    # 48.0f

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :cond_8
    const/high16 v1, 0x42500000    # 52.0f

    .line 266
    .line 267
    :goto_5
    invoke-static {v15, v1}, Liwa;->i(Lsk7;F)Lsk7;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    if-eqz v36, :cond_9

    .line 272
    .line 273
    const v2, 0x7940c69d

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 280
    .line 281
    .line 282
    invoke-static {}, Lch2;->c()Lxr8;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-wide v10, v2, Lxr8;->d:J

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_9
    const v2, 0x7940d98e

    .line 290
    .line 291
    .line 292
    invoke-virtual {v5, v2}, Lac5;->f0(I)V

    .line 293
    .line 294
    .line 295
    sget-object v2, Lvr1;->a:Lz1b;

    .line 296
    .line 297
    invoke-virtual {v5, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Ltr1;

    .line 302
    .line 303
    iget-wide v10, v2, Ltr1;->p:J

    .line 304
    .line 305
    invoke-static {v10, v11, v5, v6}, Lhgb;->f(JLgy1;I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v10

    .line 309
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 310
    .line 311
    .line 312
    :goto_6
    sget-object v2, Lh5c;->O0:Lun5;

    .line 313
    .line 314
    invoke-static {v1, v10, v11, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    const/high16 v10, 0x40000000    # 2.0f

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    invoke-static {v1, v10, v11, v6}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    sget-object v6, Lof;->u:Lrz0;

    .line 326
    .line 327
    sget-object v3, Lvc0;->a:Lpc0;

    .line 328
    .line 329
    move-object/from16 v17, v12

    .line 330
    .line 331
    const/16 v12, 0x30

    .line 332
    .line 333
    invoke-static {v3, v6, v5, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    iget-wide v11, v5, Lac5;->T:J

    .line 338
    .line 339
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    sget-object v24, Lyx1;->d:Lof;

    .line 352
    .line 353
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 357
    .line 358
    invoke-virtual {v5}, Lac5;->j0()V

    .line 359
    .line 360
    .line 361
    iget-boolean v13, v5, Lac5;->S:Z

    .line 362
    .line 363
    if-eqz v13, :cond_a

    .line 364
    .line 365
    invoke-virtual {v5, v15}, Lac5;->l(Ln95;)V

    .line 366
    .line 367
    .line 368
    goto :goto_7

    .line 369
    :cond_a
    invoke-virtual {v5}, Lac5;->s0()V

    .line 370
    .line 371
    .line 372
    :goto_7
    sget-object v13, Lof;->S:Lkx1;

    .line 373
    .line 374
    invoke-static {v5, v13, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    sget-object v10, Lof;->R:Lkx1;

    .line 378
    .line 379
    invoke-static {v5, v10, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    sget-object v12, Lof;->T:Lkx1;

    .line 387
    .line 388
    invoke-static {v5, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 392
    .line 393
    .line 394
    sget-object v11, Lof;->Q:Lkx1;

    .line 395
    .line 396
    invoke-static {v5, v11, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    sget-object v1, Lwea;->a:Lwea;

    .line 400
    .line 401
    invoke-virtual {v0}, Lrz3;->ba()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v26

    .line 405
    if-eqz v26, :cond_b

    .line 406
    .line 407
    move-object/from16 v26, v12

    .line 408
    .line 409
    const/4 v12, 0x1

    .line 410
    :goto_8
    move-object/from16 v27, v1

    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_b
    move-object/from16 v26, v12

    .line 414
    .line 415
    move v12, v14

    .line 416
    goto :goto_8

    .line 417
    :goto_9
    const-string v14, "Voltar aos projetos"

    .line 418
    .line 419
    if-eqz v36, :cond_10

    .line 420
    .line 421
    if-nez v12, :cond_10

    .line 422
    .line 423
    const v1, 0x737cac2

    .line 424
    .line 425
    .line 426
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 427
    .line 428
    .line 429
    const/high16 v1, 0x40c00000    # 6.0f

    .line 430
    .line 431
    invoke-static {v7, v1}, Liwa;->s(Lsk7;F)Lsk7;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    invoke-static {v5, v1}, Lkra;->a(Lgy1;Lsk7;)V

    .line 436
    .line 437
    .line 438
    sget-object v1, Luu5;->a:Ld6b;

    .line 439
    .line 440
    sget-object v1, Luu5;->a:Ld6b;

    .line 441
    .line 442
    invoke-virtual {v1}, Ld6b;->getValue()Ljava/lang/Object;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    check-cast v1, Lmv5;

    .line 447
    .line 448
    sget-object v4, Lkxb;->a:Lkxb;

    .line 449
    .line 450
    invoke-virtual {v4, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v4

    .line 454
    and-int/lit8 v14, v21, 0xe

    .line 455
    .line 456
    move-object/from16 v31, v10

    .line 457
    .line 458
    const/4 v10, 0x4

    .line 459
    if-eq v14, v10, :cond_d

    .line 460
    .line 461
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v10

    .line 465
    if-eqz v10, :cond_c

    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_c
    const/4 v10, 0x0

    .line 469
    goto :goto_b

    .line 470
    :cond_d
    :goto_a
    const/4 v10, 0x1

    .line 471
    :goto_b
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    if-nez v10, :cond_f

    .line 476
    .line 477
    if-ne v14, v9, :cond_e

    .line 478
    .line 479
    goto :goto_c

    .line 480
    :cond_e
    const/16 v10, 0xc

    .line 481
    .line 482
    goto :goto_d

    .line 483
    :cond_f
    :goto_c
    new-instance v14, Lv53;

    .line 484
    .line 485
    const/16 v10, 0xc

    .line 486
    .line 487
    invoke-direct {v14, v10, v0}, Lv53;-><init>(ILrz3;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v5, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 491
    .line 492
    .line 493
    :goto_d
    check-cast v14, Ln95;

    .line 494
    .line 495
    const/4 v10, 0x0

    .line 496
    invoke-static {v10, v5, v14, v1, v4}, Lftc;->d(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {v5, v10}, Lac5;->r(Z)V

    .line 500
    .line 501
    .line 502
    move-object/from16 v37, v8

    .line 503
    .line 504
    move v8, v10

    .line 505
    move-object/from16 v40, v11

    .line 506
    .line 507
    move-object v4, v15

    .line 508
    move-object/from16 v24, v17

    .line 509
    .line 510
    move-object/from16 v38, v26

    .line 511
    .line 512
    move-object/from16 v1, v31

    .line 513
    .line 514
    const/16 v25, 0x1

    .line 515
    .line 516
    const/16 v29, 0xc

    .line 517
    .line 518
    const/high16 v42, 0x40000000    # 2.0f

    .line 519
    .line 520
    move-object v10, v5

    .line 521
    move/from16 v26, v12

    .line 522
    .line 523
    move-object v5, v13

    .line 524
    goto/16 :goto_15

    .line 525
    .line 526
    :cond_10
    move-object/from16 v31, v10

    .line 527
    .line 528
    const v1, 0x214402ef

    .line 529
    .line 530
    .line 531
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 532
    .line 533
    .line 534
    invoke-static {}, Le;->c0()Lmv5;

    .line 535
    .line 536
    .line 537
    move-result-object v10

    .line 538
    if-eqz v12, :cond_11

    .line 539
    .line 540
    const-string v1, "Sair do grupo"

    .line 541
    .line 542
    sget-object v4, Lkxb;->a:Lkxb;

    .line 543
    .line 544
    invoke-virtual {v4, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    goto :goto_e

    .line 549
    :cond_11
    sget-object v1, Lkxb;->a:Lkxb;

    .line 550
    .line 551
    invoke-virtual {v1, v14}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    :goto_e
    if-eqz v36, :cond_12

    .line 556
    .line 557
    const v4, 0x21441d25

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 561
    .line 562
    .line 563
    sget-object v4, Lvr1;->a:Lz1b;

    .line 564
    .line 565
    invoke-virtual {v5, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    check-cast v4, Ltr1;

    .line 570
    .line 571
    move-object/from16 v32, v10

    .line 572
    .line 573
    move-object v14, v11

    .line 574
    iget-wide v10, v4, Ltr1;->q:J

    .line 575
    .line 576
    const/4 v4, 0x0

    .line 577
    :goto_f
    invoke-virtual {v5, v4}, Lac5;->r(Z)V

    .line 578
    .line 579
    .line 580
    goto :goto_10

    .line 581
    :cond_12
    move-object/from16 v32, v10

    .line 582
    .line 583
    move-object v14, v11

    .line 584
    const/4 v4, 0x0

    .line 585
    const v10, 0x2144224c

    .line 586
    .line 587
    .line 588
    invoke-virtual {v5, v10}, Lac5;->f0(I)V

    .line 589
    .line 590
    .line 591
    sget-object v10, Lvr1;->a:Lz1b;

    .line 592
    .line 593
    invoke-virtual {v5, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    check-cast v10, Ltr1;

    .line 598
    .line 599
    iget-wide v10, v10, Ltr1;->s:J

    .line 600
    .line 601
    goto :goto_f

    .line 602
    :goto_10
    invoke-virtual {v5, v12}, Lac5;->h(Z)Z

    .line 603
    .line 604
    .line 605
    move-result v4

    .line 606
    move-object/from16 v33, v1

    .line 607
    .line 608
    and-int/lit8 v1, v21, 0xe

    .line 609
    .line 610
    move/from16 v34, v4

    .line 611
    .line 612
    const/4 v4, 0x4

    .line 613
    if-eq v1, v4, :cond_14

    .line 614
    .line 615
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    if-eqz v1, :cond_13

    .line 620
    .line 621
    goto :goto_11

    .line 622
    :cond_13
    const/4 v1, 0x0

    .line 623
    goto :goto_12

    .line 624
    :cond_14
    :goto_11
    const/4 v1, 0x1

    .line 625
    :goto_12
    or-int v1, v34, v1

    .line 626
    .line 627
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    if-nez v1, :cond_16

    .line 632
    .line 633
    if-ne v4, v9, :cond_15

    .line 634
    .line 635
    goto :goto_13

    .line 636
    :cond_15
    const/4 v1, 0x0

    .line 637
    goto :goto_14

    .line 638
    :cond_16
    :goto_13
    new-instance v4, Li63;

    .line 639
    .line 640
    const/4 v1, 0x0

    .line 641
    invoke-direct {v4, v12, v0, v1}, Li63;-><init>(ZLrz3;I)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    :goto_14
    check-cast v4, Ln95;

    .line 648
    .line 649
    const/16 v28, 0x0

    .line 650
    .line 651
    const/16 v19, 0x0

    .line 652
    .line 653
    const/16 v34, 0x30

    .line 654
    .line 655
    const/16 v20, 0x24

    .line 656
    .line 657
    move/from16 v37, v12

    .line 658
    .line 659
    const/4 v12, 0x0

    .line 660
    move-object/from16 v38, v15

    .line 661
    .line 662
    const/high16 v15, 0x42400000    # 48.0f

    .line 663
    .line 664
    const/16 v39, 0x100

    .line 665
    .line 666
    const/16 v16, 0x0

    .line 667
    .line 668
    move-object/from16 v18, v5

    .line 669
    .line 670
    move-object v5, v13

    .line 671
    move-object/from16 v40, v14

    .line 672
    .line 673
    move-object/from16 v24, v17

    .line 674
    .line 675
    const/16 v25, 0x1

    .line 676
    .line 677
    const/16 v29, 0xc

    .line 678
    .line 679
    const/high16 v42, 0x40000000    # 2.0f

    .line 680
    .line 681
    move-object/from16 v17, v4

    .line 682
    .line 683
    move-wide v13, v10

    .line 684
    move-object/from16 v10, v32

    .line 685
    .line 686
    move-object/from16 v11, v33

    .line 687
    .line 688
    move-object/from16 v4, v38

    .line 689
    .line 690
    move-object/from16 v38, v26

    .line 691
    .line 692
    move/from16 v26, v37

    .line 693
    .line 694
    move-object/from16 v37, v8

    .line 695
    .line 696
    move v8, v1

    .line 697
    move-object/from16 v1, v31

    .line 698
    .line 699
    invoke-static/range {v10 .. v20}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v10, v18

    .line 703
    .line 704
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 705
    .line 706
    .line 707
    :goto_15
    const/16 v11, 0xd

    .line 708
    .line 709
    if-eqz v36, :cond_1b

    .line 710
    .line 711
    if-nez v26, :cond_1b

    .line 712
    .line 713
    const v12, 0x7475e9e

    .line 714
    .line 715
    .line 716
    invoke-virtual {v10, v12}, Lac5;->f0(I)V

    .line 717
    .line 718
    .line 719
    sget-object v12, Luu5;->a:Ld6b;

    .line 720
    .line 721
    sget-object v12, Luu5;->b:Ld6b;

    .line 722
    .line 723
    invoke-virtual {v12}, Ld6b;->getValue()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object v12

    .line 727
    check-cast v12, Lmv5;

    .line 728
    .line 729
    const-string v13, "Buscar"

    .line 730
    .line 731
    sget-object v14, Lkxb;->a:Lkxb;

    .line 732
    .line 733
    invoke-virtual {v14, v13}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v13

    .line 737
    and-int/lit8 v14, v21, 0xe

    .line 738
    .line 739
    const/4 v15, 0x4

    .line 740
    if-eq v14, v15, :cond_18

    .line 741
    .line 742
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 743
    .line 744
    .line 745
    move-result v14

    .line 746
    if-eqz v14, :cond_17

    .line 747
    .line 748
    goto :goto_16

    .line 749
    :cond_17
    move v14, v8

    .line 750
    goto :goto_17

    .line 751
    :cond_18
    :goto_16
    move/from16 v14, v25

    .line 752
    .line 753
    :goto_17
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v15

    .line 757
    if-nez v14, :cond_19

    .line 758
    .line 759
    if-ne v15, v9, :cond_1a

    .line 760
    .line 761
    :cond_19
    new-instance v15, Lv53;

    .line 762
    .line 763
    invoke-direct {v15, v11, v0}, Lv53;-><init>(ILrz3;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v10, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    :cond_1a
    check-cast v15, Ln95;

    .line 770
    .line 771
    invoke-static {v8, v10, v15, v12, v13}, Lftc;->d(ILgy1;Ln95;Lmv5;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 775
    .line 776
    .line 777
    goto :goto_18

    .line 778
    :cond_1b
    const v12, 0x74ac586

    .line 779
    .line 780
    .line 781
    invoke-virtual {v10, v12}, Lac5;->f0(I)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v10, v8}, Lac5;->r(Z)V

    .line 785
    .line 786
    .line 787
    :goto_18
    if-eqz v26, :cond_23

    .line 788
    .line 789
    const v15, 0x74cc981

    .line 790
    .line 791
    .line 792
    invoke-virtual {v10, v15}, Lac5;->f0(I)V

    .line 793
    .line 794
    .line 795
    const/high16 v15, 0x41100000    # 9.0f

    .line 796
    .line 797
    invoke-static {v15}, Lnea;->b(F)Lmea;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    invoke-static {v7, v15}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 802
    .line 803
    .line 804
    move-result-object v15

    .line 805
    sget-object v11, Lvr1;->a:Lz1b;

    .line 806
    .line 807
    invoke-virtual {v10, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v17

    .line 811
    move-object/from16 v14, v17

    .line 812
    .line 813
    check-cast v14, Ltr1;

    .line 814
    .line 815
    iget-wide v12, v14, Ltr1;->a:J

    .line 816
    .line 817
    const v14, 0x3e3851ec    # 0.18f

    .line 818
    .line 819
    .line 820
    invoke-static {v12, v13, v14}, Lmq1;->c(JF)J

    .line 821
    .line 822
    .line 823
    move-result-wide v12

    .line 824
    invoke-static {v15, v12, v13, v2}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 825
    .line 826
    .line 827
    move-result-object v12

    .line 828
    and-int/lit8 v13, v21, 0xe

    .line 829
    .line 830
    const/4 v15, 0x4

    .line 831
    if-eq v13, v15, :cond_1d

    .line 832
    .line 833
    invoke-virtual {v10, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v13

    .line 837
    if-eqz v13, :cond_1c

    .line 838
    .line 839
    goto :goto_19

    .line 840
    :cond_1c
    move v13, v8

    .line 841
    goto :goto_1a

    .line 842
    :cond_1d
    :goto_19
    move/from16 v13, v25

    .line 843
    .line 844
    :goto_1a
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v14

    .line 848
    if-nez v13, :cond_1f

    .line 849
    .line 850
    if-ne v14, v9, :cond_1e

    .line 851
    .line 852
    goto :goto_1b

    .line 853
    :cond_1e
    const/16 v13, 0xe

    .line 854
    .line 855
    goto :goto_1c

    .line 856
    :cond_1f
    :goto_1b
    new-instance v14, Lv53;

    .line 857
    .line 858
    const/16 v13, 0xe

    .line 859
    .line 860
    invoke-direct {v14, v13, v0}, Lv53;-><init>(ILrz3;)V

    .line 861
    .line 862
    .line 863
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 864
    .line 865
    .line 866
    :goto_1c
    check-cast v14, Ln95;

    .line 867
    .line 868
    const/4 v13, 0x0

    .line 869
    const/16 v15, 0xf

    .line 870
    .line 871
    invoke-static {v15, v14, v12, v13, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 872
    .line 873
    .line 874
    move-result-object v12

    .line 875
    const/high16 v14, 0x40a00000    # 5.0f

    .line 876
    .line 877
    const/high16 v13, 0x41000000    # 8.0f

    .line 878
    .line 879
    invoke-static {v12, v13, v14}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 880
    .line 881
    .line 882
    move-result-object v12

    .line 883
    const/16 v13, 0x30

    .line 884
    .line 885
    invoke-static {v3, v6, v10, v13}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 886
    .line 887
    .line 888
    move-result-object v14

    .line 889
    move-object/from16 v49, v9

    .line 890
    .line 891
    iget-wide v8, v10, Lac5;->T:J

    .line 892
    .line 893
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 894
    .line 895
    .line 896
    move-result v8

    .line 897
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 898
    .line 899
    .line 900
    move-result-object v9

    .line 901
    invoke-static {v10, v12}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 902
    .line 903
    .line 904
    move-result-object v12

    .line 905
    invoke-virtual {v10}, Lac5;->j0()V

    .line 906
    .line 907
    .line 908
    iget-boolean v13, v10, Lac5;->S:Z

    .line 909
    .line 910
    if-eqz v13, :cond_20

    .line 911
    .line 912
    invoke-virtual {v10, v4}, Lac5;->l(Ln95;)V

    .line 913
    .line 914
    .line 915
    goto :goto_1d

    .line 916
    :cond_20
    invoke-virtual {v10}, Lac5;->s0()V

    .line 917
    .line 918
    .line 919
    :goto_1d
    invoke-static {v10, v5, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-static {v10, v1, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 923
    .line 924
    .line 925
    move-object/from16 v9, v38

    .line 926
    .line 927
    invoke-static {v8, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 928
    .line 929
    .line 930
    move-object/from16 v8, v40

    .line 931
    .line 932
    invoke-static {v10, v8, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 933
    .line 934
    .line 935
    invoke-static {}, Lbm2;->E()Lmv5;

    .line 936
    .line 937
    .line 938
    move-result-object v0

    .line 939
    invoke-virtual {v10, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 940
    .line 941
    .line 942
    move-result-object v12

    .line 943
    check-cast v12, Ltr1;

    .line 944
    .line 945
    iget-wide v12, v12, Ltr1;->a:J

    .line 946
    .line 947
    const/high16 v14, 0x41800000    # 16.0f

    .line 948
    .line 949
    invoke-static {v7, v14}, Liwa;->o(Lsk7;F)Lsk7;

    .line 950
    .line 951
    .line 952
    move-result-object v14

    .line 953
    move-object/from16 v19, v6

    .line 954
    .line 955
    const/16 v6, 0x1b0

    .line 956
    .line 957
    move-object/from16 v20, v7

    .line 958
    .line 959
    const/4 v7, 0x0

    .line 960
    move-object/from16 v31, v1

    .line 961
    .line 962
    const/4 v1, 0x0

    .line 963
    move-object/from16 v38, v4

    .line 964
    .line 965
    move-object/from16 p3, v5

    .line 966
    .line 967
    move-object v5, v10

    .line 968
    move-object/from16 v10, v20

    .line 969
    .line 970
    move-object/from16 v51, v27

    .line 971
    .line 972
    move-object/from16 v50, v31

    .line 973
    .line 974
    move-wide/from16 v56, v12

    .line 975
    .line 976
    move-object v12, v2

    .line 977
    move-object v13, v3

    .line 978
    move-wide/from16 v3, v56

    .line 979
    .line 980
    move-object v2, v14

    .line 981
    move/from16 v14, v25

    .line 982
    .line 983
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {p0 .. p0}, Lrz3;->aa()Lcom/novaeditor/model/Layer;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    if-eqz v0, :cond_21

    .line 991
    .line 992
    invoke-virtual {v0}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v0

    .line 996
    if-nez v0, :cond_22

    .line 997
    .line 998
    :cond_21
    const-string v0, "Grupo"

    .line 999
    .line 1000
    sget-object v1, Lkxb;->a:Lkxb;

    .line 1001
    .line 1002
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v0

    .line 1006
    :cond_22
    sget-object v1, Lh1c;->a:Lz1b;

    .line 1007
    .line 1008
    invoke-virtual {v5, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v1

    .line 1012
    check-cast v1, Lf1c;

    .line 1013
    .line 1014
    iget-object v1, v1, Lf1c;->n:Lvmb;

    .line 1015
    .line 1016
    invoke-virtual {v5, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v2

    .line 1020
    check-cast v2, Ltr1;

    .line 1021
    .line 1022
    iget-wide v2, v2, Ltr1;->q:J

    .line 1023
    .line 1024
    const/high16 v4, 0x42b40000    # 90.0f

    .line 1025
    .line 1026
    const/4 v7, 0x0

    .line 1027
    invoke-static {v10, v7, v4, v14}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v43

    .line 1031
    const/16 v47, 0x0

    .line 1032
    .line 1033
    const/16 v48, 0xe

    .line 1034
    .line 1035
    const/16 v45, 0x0

    .line 1036
    .line 1037
    const/16 v46, 0x0

    .line 1038
    .line 1039
    const/high16 v44, 0x40a00000    # 5.0f

    .line 1040
    .line 1041
    invoke-static/range {v43 .. v48}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v11

    .line 1045
    const/16 v33, 0x6180

    .line 1046
    .line 1047
    const v34, 0x1aff8

    .line 1048
    .line 1049
    .line 1050
    move/from16 v25, v14

    .line 1051
    .line 1052
    move v4, v15

    .line 1053
    const-wide/16 v14, 0x0

    .line 1054
    .line 1055
    const/16 v6, 0xd

    .line 1056
    .line 1057
    const/16 v16, 0x0

    .line 1058
    .line 1059
    const/16 v20, 0x0

    .line 1060
    .line 1061
    const/16 v17, 0x0

    .line 1062
    .line 1063
    const/high16 v22, 0x41000000    # 8.0f

    .line 1064
    .line 1065
    const/16 v18, 0x0

    .line 1066
    .line 1067
    move-object/from16 v23, v19

    .line 1068
    .line 1069
    move-object/from16 v26, v20

    .line 1070
    .line 1071
    const-wide/16 v19, 0x0

    .line 1072
    .line 1073
    move/from16 v27, v21

    .line 1074
    .line 1075
    const/16 v21, 0x0

    .line 1076
    .line 1077
    move/from16 v28, v22

    .line 1078
    .line 1079
    const/16 v22, 0x0

    .line 1080
    .line 1081
    move-object/from16 v30, v23

    .line 1082
    .line 1083
    move-object/from16 v29, v24

    .line 1084
    .line 1085
    const-wide/16 v23, 0x0

    .line 1086
    .line 1087
    move/from16 v31, v25

    .line 1088
    .line 1089
    const/16 v25, 0x2

    .line 1090
    .line 1091
    move-object/from16 v32, v26

    .line 1092
    .line 1093
    const/16 v26, 0x0

    .line 1094
    .line 1095
    move/from16 v40, v27

    .line 1096
    .line 1097
    const/16 v27, 0x1

    .line 1098
    .line 1099
    move/from16 v41, v28

    .line 1100
    .line 1101
    const/16 v28, 0x0

    .line 1102
    .line 1103
    move-object/from16 v43, v29

    .line 1104
    .line 1105
    const/16 v29, 0x0

    .line 1106
    .line 1107
    move-object/from16 v44, v32

    .line 1108
    .line 1109
    const/16 v32, 0x30

    .line 1110
    .line 1111
    move-object v7, v10

    .line 1112
    move-object v10, v0

    .line 1113
    move-object v0, v7

    .line 1114
    move/from16 v7, v31

    .line 1115
    .line 1116
    move-object/from16 v31, v5

    .line 1117
    .line 1118
    move-object/from16 v5, p3

    .line 1119
    .line 1120
    move-object/from16 v56, v30

    .line 1121
    .line 1122
    move-object/from16 v30, v1

    .line 1123
    .line 1124
    move-object v1, v12

    .line 1125
    move-wide/from16 v57, v2

    .line 1126
    .line 1127
    move-object v3, v13

    .line 1128
    move-wide/from16 v12, v57

    .line 1129
    .line 1130
    move-object/from16 v2, v56

    .line 1131
    .line 1132
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1133
    .line 1134
    .line 1135
    move-object/from16 v10, v31

    .line 1136
    .line 1137
    invoke-virtual {v10, v7}, Lac5;->r(Z)V

    .line 1138
    .line 1139
    .line 1140
    const/4 v11, 0x0

    .line 1141
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    .line 1142
    .line 1143
    .line 1144
    :goto_1e
    move-object v12, v1

    .line 1145
    goto :goto_1f

    .line 1146
    :cond_23
    move-object/from16 v50, v1

    .line 1147
    .line 1148
    move-object v1, v2

    .line 1149
    move-object v2, v6

    .line 1150
    move-object v0, v7

    .line 1151
    move-object/from16 v49, v9

    .line 1152
    .line 1153
    move v6, v11

    .line 1154
    move-object/from16 v43, v24

    .line 1155
    .line 1156
    move/from16 v7, v25

    .line 1157
    .line 1158
    move-object/from16 v51, v27

    .line 1159
    .line 1160
    move-object/from16 v9, v38

    .line 1161
    .line 1162
    const/high16 v41, 0x41000000    # 8.0f

    .line 1163
    .line 1164
    const/16 v44, 0x0

    .line 1165
    .line 1166
    move-object/from16 v38, v4

    .line 1167
    .line 1168
    move v11, v8

    .line 1169
    move-object/from16 v8, v40

    .line 1170
    .line 1171
    const/16 v4, 0xf

    .line 1172
    .line 1173
    move/from16 v40, v21

    .line 1174
    .line 1175
    const v12, 0x75cd086

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v10, v12}, Lac5;->f0(I)V

    .line 1179
    .line 1180
    .line 1181
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_1e

    .line 1185
    :goto_1f
    invoke-virtual/range {p0 .. p0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    const/high16 v11, 0x42000000    # 32.0f

    .line 1190
    .line 1191
    if-eqz v1, :cond_28

    .line 1192
    .line 1193
    if-nez v36, :cond_28

    .line 1194
    .line 1195
    const v2, 0x777c035

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 1199
    .line 1200
    .line 1201
    move-object/from16 v13, v51

    .line 1202
    .line 1203
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1204
    .line 1205
    invoke-virtual {v13, v14, v0, v7}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v2

    .line 1209
    sget-object v3, Lrz3;->Companion:Lta3;

    .line 1210
    .line 1211
    and-int/lit8 v12, v40, 0xe

    .line 1212
    .line 1213
    const/16 v54, 0x8

    .line 1214
    .line 1215
    or-int v3, v54, v12

    .line 1216
    .line 1217
    sget v13, Lcom/novaeditor/model/Layer;->$stable:I

    .line 1218
    .line 1219
    shl-int/lit8 v13, v13, 0x3

    .line 1220
    .line 1221
    or-int/2addr v3, v13

    .line 1222
    move/from16 v16, v6

    .line 1223
    .line 1224
    const/16 v6, 0x8

    .line 1225
    .line 1226
    move-object v13, v5

    .line 1227
    move v5, v3

    .line 1228
    const/4 v3, 0x0

    .line 1229
    move-object v15, v0

    .line 1230
    move/from16 v19, v4

    .line 1231
    .line 1232
    move-object v4, v10

    .line 1233
    move/from16 v21, v40

    .line 1234
    .line 1235
    move-object/from16 v0, p0

    .line 1236
    .line 1237
    invoke-static/range {v0 .. v6}, Ls63;->z(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lmq1;Lgy1;II)V

    .line 1238
    .line 1239
    .line 1240
    move-object/from16 v31, v4

    .line 1241
    .line 1242
    const/4 v4, 0x0

    .line 1243
    move/from16 v25, v7

    .line 1244
    .line 1245
    const/16 v7, 0x1c

    .line 1246
    .line 1247
    const/4 v2, 0x0

    .line 1248
    const/4 v3, 0x0

    .line 1249
    const/16 v28, 0x0

    .line 1250
    .line 1251
    move v6, v5

    .line 1252
    move-object/from16 v5, v31

    .line 1253
    .line 1254
    invoke-static/range {v0 .. v7}, Ls63;->b(Lrz3;Lcom/novaeditor/model/Layer;Lmq1;FZLgy1;II)V

    .line 1255
    .line 1256
    .line 1257
    invoke-static {}, Ldt2;->x()Lmv5;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v10

    .line 1261
    const-string v2, "Excluir camada"

    .line 1262
    .line 1263
    sget-object v3, Lkxb;->a:Lkxb;

    .line 1264
    .line 1265
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v2

    .line 1269
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1270
    .line 1271
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    check-cast v3, Ltr1;

    .line 1276
    .line 1277
    iget-wide v3, v3, Ltr1;->w:J

    .line 1278
    .line 1279
    const/4 v6, 0x4

    .line 1280
    if-eq v12, v6, :cond_25

    .line 1281
    .line 1282
    invoke-virtual {v5, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    move-result v6

    .line 1286
    if-eqz v6, :cond_24

    .line 1287
    .line 1288
    goto :goto_20

    .line 1289
    :cond_24
    const/4 v6, 0x0

    .line 1290
    goto :goto_21

    .line 1291
    :cond_25
    :goto_20
    move/from16 v6, v25

    .line 1292
    .line 1293
    :goto_21
    invoke-virtual {v5, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v7

    .line 1297
    or-int/2addr v6, v7

    .line 1298
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v7

    .line 1302
    if-nez v6, :cond_26

    .line 1303
    .line 1304
    move-object/from16 v6, v49

    .line 1305
    .line 1306
    if-ne v7, v6, :cond_27

    .line 1307
    .line 1308
    goto :goto_22

    .line 1309
    :cond_26
    move-object/from16 v6, v49

    .line 1310
    .line 1311
    :goto_22
    new-instance v7, Ltk0;

    .line 1312
    .line 1313
    const/16 v12, 0x1b

    .line 1314
    .line 1315
    invoke-direct {v7, v0, v1, v12}, Ltk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;I)V

    .line 1316
    .line 1317
    .line 1318
    invoke-virtual {v5, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1319
    .line 1320
    .line 1321
    :cond_27
    move-object/from16 v17, v7

    .line 1322
    .line 1323
    check-cast v17, Ln95;

    .line 1324
    .line 1325
    move/from16 v1, v19

    .line 1326
    .line 1327
    const/16 v19, 0x0

    .line 1328
    .line 1329
    const/16 v20, 0x34

    .line 1330
    .line 1331
    const/4 v12, 0x0

    .line 1332
    move-object v7, v15

    .line 1333
    const/4 v15, 0x0

    .line 1334
    move/from16 v14, v16

    .line 1335
    .line 1336
    const/16 v16, 0x0

    .line 1337
    .line 1338
    move-object/from16 v18, v5

    .line 1339
    .line 1340
    move-object/from16 v49, v6

    .line 1341
    .line 1342
    move-object v5, v13

    .line 1343
    move/from16 v40, v21

    .line 1344
    .line 1345
    move/from16 v6, v28

    .line 1346
    .line 1347
    move-wide v13, v3

    .line 1348
    move v3, v11

    .line 1349
    move-object/from16 v4, v38

    .line 1350
    .line 1351
    move-object v11, v2

    .line 1352
    move v2, v1

    .line 1353
    move-object v1, v7

    .line 1354
    move/from16 v7, v25

    .line 1355
    .line 1356
    invoke-static/range {v10 .. v20}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 1357
    .line 1358
    .line 1359
    move-object/from16 v10, v18

    .line 1360
    .line 1361
    const/4 v11, 0x0

    .line 1362
    invoke-virtual {v10, v11}, Lac5;->r(Z)V

    .line 1363
    .line 1364
    .line 1365
    move-object v6, v4

    .line 1366
    move-object v7, v5

    .line 1367
    move-object/from16 v0, v37

    .line 1368
    .line 1369
    move-object/from16 v4, v49

    .line 1370
    .line 1371
    move-object v5, v1

    .line 1372
    move-object/from16 v1, v50

    .line 1373
    .line 1374
    goto/16 :goto_33

    .line 1375
    .line 1376
    :cond_28
    move-object v1, v0

    .line 1377
    move v6, v4

    .line 1378
    move v15, v11

    .line 1379
    move-object/from16 v4, v38

    .line 1380
    .line 1381
    move-object/from16 v11, v49

    .line 1382
    .line 1383
    move-object/from16 v13, v51

    .line 1384
    .line 1385
    const/high16 v14, 0x3f800000    # 1.0f

    .line 1386
    .line 1387
    const/16 v52, 0x4

    .line 1388
    .line 1389
    move-object/from16 v0, p0

    .line 1390
    .line 1391
    if-eqz v36, :cond_38

    .line 1392
    .line 1393
    const v6, 0x78d5ba6

    .line 1394
    .line 1395
    .line 1396
    invoke-virtual {v10, v6}, Lac5;->f0(I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v13, v14, v1, v7}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v6

    .line 1403
    invoke-static {v10, v6}, Lkra;->a(Lgy1;Lsk7;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v6

    .line 1410
    if-ne v6, v11, :cond_29

    .line 1411
    .line 1412
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1413
    .line 1414
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v6

    .line 1418
    invoke-virtual {v10, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1419
    .line 1420
    .line 1421
    :cond_29
    check-cast v6, Lls7;

    .line 1422
    .line 1423
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v13

    .line 1427
    if-ne v13, v11, :cond_2a

    .line 1428
    .line 1429
    invoke-virtual {v0}, Lrz3;->We()Lu78;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v13

    .line 1433
    invoke-static {v13}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v13

    .line 1437
    invoke-virtual {v10, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1438
    .line 1439
    .line 1440
    :cond_2a
    check-cast v13, Lls7;

    .line 1441
    .line 1442
    move-object/from16 v14, v37

    .line 1443
    .line 1444
    const/4 v7, 0x0

    .line 1445
    invoke-static {v14, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 1446
    .line 1447
    .line 1448
    move-result-object v15

    .line 1449
    move-object/from16 p4, v13

    .line 1450
    .line 1451
    move-object v7, v14

    .line 1452
    iget-wide v13, v10, Lac5;->T:J

    .line 1453
    .line 1454
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1455
    .line 1456
    .line 1457
    move-result v13

    .line 1458
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v14

    .line 1462
    invoke-static {v10, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v0

    .line 1466
    invoke-virtual {v10}, Lac5;->j0()V

    .line 1467
    .line 1468
    .line 1469
    move-object/from16 v18, v7

    .line 1470
    .line 1471
    iget-boolean v7, v10, Lac5;->S:Z

    .line 1472
    .line 1473
    if-eqz v7, :cond_2b

    .line 1474
    .line 1475
    invoke-virtual {v10, v4}, Lac5;->l(Ln95;)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_23

    .line 1479
    :cond_2b
    invoke-virtual {v10}, Lac5;->s0()V

    .line 1480
    .line 1481
    .line 1482
    :goto_23
    invoke-static {v10, v5, v15}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1483
    .line 1484
    .line 1485
    move-object/from16 v7, v50

    .line 1486
    .line 1487
    invoke-static {v10, v7, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1488
    .line 1489
    .line 1490
    invoke-static {v13, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-static {v10, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1494
    .line 1495
    .line 1496
    const/high16 v15, 0x42000000    # 32.0f

    .line 1497
    .line 1498
    invoke-static {v1, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v0

    .line 1502
    invoke-static/range {v41 .. v41}, Lnea;->b(F)Lmea;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v13

    .line 1506
    invoke-static {v0, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v0

    .line 1510
    const-wide v13, 0xff292a2cL

    .line 1511
    .line 1512
    .line 1513
    .line 1514
    .line 1515
    invoke-static {v13, v14}, Lo41;->J(J)J

    .line 1516
    .line 1517
    .line 1518
    move-result-wide v13

    .line 1519
    invoke-static {v0, v13, v14, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 1520
    .line 1521
    .line 1522
    move-result-object v0

    .line 1523
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 1524
    .line 1525
    .line 1526
    move-result-object v12

    .line 1527
    if-ne v12, v11, :cond_2c

    .line 1528
    .line 1529
    new-instance v12, Lx53;

    .line 1530
    .line 1531
    const/16 v13, 0xf

    .line 1532
    .line 1533
    invoke-direct {v12, v13, v6}, Lx53;-><init>(ILls7;)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1537
    .line 1538
    .line 1539
    goto :goto_24

    .line 1540
    :cond_2c
    const/16 v13, 0xf

    .line 1541
    .line 1542
    :goto_24
    check-cast v12, Ln95;

    .line 1543
    .line 1544
    const/4 v14, 0x0

    .line 1545
    const/4 v15, 0x0

    .line 1546
    invoke-static {v13, v12, v0, v14, v15}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    const/high16 v12, 0x41200000    # 10.0f

    .line 1551
    .line 1552
    const/4 v13, 0x0

    .line 1553
    const/4 v15, 0x2

    .line 1554
    invoke-static {v0, v12, v13, v15}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v0

    .line 1558
    const/16 v12, 0x30

    .line 1559
    .line 1560
    invoke-static {v3, v2, v10, v12}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    iget-wide v13, v10, Lac5;->T:J

    .line 1565
    .line 1566
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 1567
    .line 1568
    .line 1569
    move-result v3

    .line 1570
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v12

    .line 1574
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 1575
    .line 1576
    .line 1577
    move-result-object v0

    .line 1578
    invoke-virtual {v10}, Lac5;->j0()V

    .line 1579
    .line 1580
    .line 1581
    iget-boolean v13, v10, Lac5;->S:Z

    .line 1582
    .line 1583
    if-eqz v13, :cond_2d

    .line 1584
    .line 1585
    invoke-virtual {v10, v4}, Lac5;->l(Ln95;)V

    .line 1586
    .line 1587
    .line 1588
    goto :goto_25

    .line 1589
    :cond_2d
    invoke-virtual {v10}, Lac5;->s0()V

    .line 1590
    .line 1591
    .line 1592
    :goto_25
    invoke-static {v10, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1593
    .line 1594
    .line 1595
    invoke-static {v10, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1596
    .line 1597
    .line 1598
    invoke-static {v3, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 1599
    .line 1600
    .line 1601
    invoke-static {v10, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 1602
    .line 1603
    .line 1604
    invoke-interface/range {p4 .. p4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v0

    .line 1608
    check-cast v0, Lu78;

    .line 1609
    .line 1610
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 1611
    .line 1612
    .line 1613
    move-result v2

    .line 1614
    invoke-virtual/range {v35 .. v35}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 1615
    .line 1616
    .line 1617
    move-result v3

    .line 1618
    invoke-static {v0, v2, v3}, Lon4;->e(Lu78;II)Ljava/lang/String;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v0

    .line 1622
    sget-object v2, Lh1c;->a:Lz1b;

    .line 1623
    .line 1624
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1625
    .line 1626
    .line 1627
    move-result-object v2

    .line 1628
    check-cast v2, Lf1c;

    .line 1629
    .line 1630
    iget-object v2, v2, Lf1c;->m:Lvmb;

    .line 1631
    .line 1632
    move/from16 v53, v15

    .line 1633
    .line 1634
    const/16 v38, 0xf

    .line 1635
    .line 1636
    invoke-static/range {v38 .. v38}, Ldsa;->v(I)J

    .line 1637
    .line 1638
    .line 1639
    move-result-wide v14

    .line 1640
    const/16 v44, 0x0

    .line 1641
    .line 1642
    sget-object v17, Ld45;->n:Ld45;

    .line 1643
    .line 1644
    sget-object v3, Lvr1;->a:Lz1b;

    .line 1645
    .line 1646
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v12

    .line 1650
    check-cast v12, Ltr1;

    .line 1651
    .line 1652
    iget-wide v12, v12, Ltr1;->q:J

    .line 1653
    .line 1654
    const/16 v33, 0x6000

    .line 1655
    .line 1656
    const v34, 0x1bfaa

    .line 1657
    .line 1658
    .line 1659
    move-object/from16 v49, v11

    .line 1660
    .line 1661
    const/4 v11, 0x0

    .line 1662
    const/high16 v20, 0x42000000    # 32.0f

    .line 1663
    .line 1664
    const/16 v16, 0x0

    .line 1665
    .line 1666
    move-object/from16 v21, v18

    .line 1667
    .line 1668
    const/16 v18, 0x0

    .line 1669
    .line 1670
    move/from16 v22, v20

    .line 1671
    .line 1672
    const/16 v28, 0x0

    .line 1673
    .line 1674
    const-wide/16 v19, 0x0

    .line 1675
    .line 1676
    move-object/from16 v23, v21

    .line 1677
    .line 1678
    const/16 v21, 0x0

    .line 1679
    .line 1680
    move/from16 v24, v22

    .line 1681
    .line 1682
    const/16 v22, 0x0

    .line 1683
    .line 1684
    move-object/from16 v25, v23

    .line 1685
    .line 1686
    move/from16 v26, v24

    .line 1687
    .line 1688
    const-wide/16 v23, 0x0

    .line 1689
    .line 1690
    move-object/from16 v27, v25

    .line 1691
    .line 1692
    const/16 v25, 0x0

    .line 1693
    .line 1694
    move/from16 v29, v26

    .line 1695
    .line 1696
    const/16 v26, 0x0

    .line 1697
    .line 1698
    move-object/from16 v30, v27

    .line 1699
    .line 1700
    const/16 v27, 0x1

    .line 1701
    .line 1702
    move/from16 v45, v28

    .line 1703
    .line 1704
    const/16 v28, 0x0

    .line 1705
    .line 1706
    move/from16 v31, v29

    .line 1707
    .line 1708
    const/16 v29, 0x0

    .line 1709
    .line 1710
    const v32, 0x186000

    .line 1711
    .line 1712
    .line 1713
    move-object/from16 v31, v10

    .line 1714
    .line 1715
    move-object v10, v0

    .line 1716
    move-object/from16 v0, v30

    .line 1717
    .line 1718
    move-object/from16 v30, v2

    .line 1719
    .line 1720
    move-object/from16 v2, p4

    .line 1721
    .line 1722
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 1723
    .line 1724
    .line 1725
    move-object/from16 v10, v31

    .line 1726
    .line 1727
    invoke-interface {v6}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v11

    .line 1731
    check-cast v11, Ljava/lang/Boolean;

    .line 1732
    .line 1733
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1734
    .line 1735
    .line 1736
    move-result v11

    .line 1737
    if-eqz v11, :cond_2e

    .line 1738
    .line 1739
    invoke-static {}, Lu16;->z()Lmv5;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v11

    .line 1743
    goto :goto_26

    .line 1744
    :cond_2e
    invoke-static {}, Lfo2;->o0()Lmv5;

    .line 1745
    .line 1746
    .line 1747
    move-result-object v11

    .line 1748
    :goto_26
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 1749
    .line 1750
    .line 1751
    move-result-object v3

    .line 1752
    check-cast v3, Ltr1;

    .line 1753
    .line 1754
    iget-wide v12, v3, Ltr1;->q:J

    .line 1755
    .line 1756
    const/high16 v3, 0x41900000    # 18.0f

    .line 1757
    .line 1758
    invoke-static {v1, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v14

    .line 1762
    const/16 v18, 0x0

    .line 1763
    .line 1764
    const/16 v19, 0xe

    .line 1765
    .line 1766
    const/high16 v15, 0x40800000    # 4.0f

    .line 1767
    .line 1768
    const/16 v16, 0x0

    .line 1769
    .line 1770
    const/16 v17, 0x0

    .line 1771
    .line 1772
    invoke-static/range {v14 .. v19}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v3

    .line 1776
    move-object v14, v6

    .line 1777
    const/16 v6, 0x1b0

    .line 1778
    .line 1779
    move-object/from16 v31, v7

    .line 1780
    .line 1781
    const/4 v7, 0x0

    .line 1782
    move-object v15, v1

    .line 1783
    const/4 v1, 0x0

    .line 1784
    move-object/from16 v27, v0

    .line 1785
    .line 1786
    move-object/from16 p4, v2

    .line 1787
    .line 1788
    move-object v2, v3

    .line 1789
    move-object/from16 v38, v4

    .line 1790
    .line 1791
    move-object/from16 v16, v5

    .line 1792
    .line 1793
    move-object v5, v10

    .line 1794
    move-object v0, v11

    .line 1795
    move-wide v3, v12

    .line 1796
    move-object/from16 p3, v14

    .line 1797
    .line 1798
    move-object/from16 v20, v15

    .line 1799
    .line 1800
    move-object/from16 v55, v31

    .line 1801
    .line 1802
    move/from16 v13, v40

    .line 1803
    .line 1804
    move-object/from16 v15, v49

    .line 1805
    .line 1806
    const/4 v14, 0x1

    .line 1807
    move-object/from16 v10, p0

    .line 1808
    .line 1809
    move-object/from16 v11, p1

    .line 1810
    .line 1811
    move-object/from16 v12, p2

    .line 1812
    .line 1813
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 1814
    .line 1815
    .line 1816
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 1817
    .line 1818
    .line 1819
    invoke-interface/range {p3 .. p3}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1820
    .line 1821
    .line 1822
    move-result-object v0

    .line 1823
    check-cast v0, Ljava/lang/Boolean;

    .line 1824
    .line 1825
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1826
    .line 1827
    .line 1828
    move-result v0

    .line 1829
    if-eqz v0, :cond_37

    .line 1830
    .line 1831
    const v0, 0x746355d

    .line 1832
    .line 1833
    .line 1834
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 1835
    .line 1836
    .line 1837
    invoke-interface/range {p4 .. p4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1838
    .line 1839
    .line 1840
    move-result-object v0

    .line 1841
    move-object v1, v0

    .line 1842
    check-cast v1, Lu78;

    .line 1843
    .line 1844
    and-int/lit8 v0, v13, 0xe

    .line 1845
    .line 1846
    const/4 v4, 0x4

    .line 1847
    if-eq v0, v4, :cond_30

    .line 1848
    .line 1849
    invoke-virtual {v5, v10}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1850
    .line 1851
    .line 1852
    move-result v0

    .line 1853
    if-eqz v0, :cond_2f

    .line 1854
    .line 1855
    goto :goto_27

    .line 1856
    :cond_2f
    const/4 v0, 0x0

    .line 1857
    goto :goto_28

    .line 1858
    :cond_30
    :goto_27
    move v0, v14

    .line 1859
    :goto_28
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1860
    .line 1861
    .line 1862
    move-result-object v2

    .line 1863
    if-nez v0, :cond_32

    .line 1864
    .line 1865
    if-ne v2, v15, :cond_31

    .line 1866
    .line 1867
    goto :goto_29

    .line 1868
    :cond_31
    const/4 v7, 0x2

    .line 1869
    goto :goto_2a

    .line 1870
    :cond_32
    :goto_29
    new-instance v2, Le5;

    .line 1871
    .line 1872
    move-object/from16 v0, p4

    .line 1873
    .line 1874
    const/4 v7, 0x2

    .line 1875
    invoke-direct {v2, v10, v0, v7}, Le5;-><init>(Lrz3;Lls7;I)V

    .line 1876
    .line 1877
    .line 1878
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1879
    .line 1880
    .line 1881
    :goto_2a
    check-cast v2, Ly95;

    .line 1882
    .line 1883
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    if-ne v0, v15, :cond_33

    .line 1888
    .line 1889
    new-instance v0, Lx53;

    .line 1890
    .line 1891
    move-object/from16 v6, p3

    .line 1892
    .line 1893
    const/16 v3, 0x10

    .line 1894
    .line 1895
    invoke-direct {v0, v3, v6}, Lx53;-><init>(ILls7;)V

    .line 1896
    .line 1897
    .line 1898
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1899
    .line 1900
    .line 1901
    goto :goto_2b

    .line 1902
    :cond_33
    move-object/from16 v6, p3

    .line 1903
    .line 1904
    :goto_2b
    move-object v3, v0

    .line 1905
    check-cast v3, Ln95;

    .line 1906
    .line 1907
    and-int/lit16 v0, v13, 0x380

    .line 1908
    .line 1909
    const/16 v4, 0x100

    .line 1910
    .line 1911
    if-ne v0, v4, :cond_34

    .line 1912
    .line 1913
    move v0, v14

    .line 1914
    goto :goto_2c

    .line 1915
    :cond_34
    const/4 v0, 0x0

    .line 1916
    :goto_2c
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v4

    .line 1920
    if-nez v0, :cond_36

    .line 1921
    .line 1922
    if-ne v4, v15, :cond_35

    .line 1923
    .line 1924
    goto :goto_2d

    .line 1925
    :cond_35
    const/16 v0, 0xd

    .line 1926
    .line 1927
    goto :goto_2e

    .line 1928
    :cond_36
    :goto_2d
    new-instance v4, Lf4;

    .line 1929
    .line 1930
    const/16 v0, 0xd

    .line 1931
    .line 1932
    invoke-direct {v4, v12, v6, v0}, Lf4;-><init>(Ln95;Lls7;I)V

    .line 1933
    .line 1934
    .line 1935
    invoke-virtual {v5, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1936
    .line 1937
    .line 1938
    :goto_2e
    check-cast v4, Ln95;

    .line 1939
    .line 1940
    sget v6, Lcom/novaeditor/model/Project;->$stable:I

    .line 1941
    .line 1942
    or-int/lit16 v6, v6, 0xc00

    .line 1943
    .line 1944
    sget-object v17, Lu78;->Companion:Lcom/novaeditor/export/OpcoesDeExportacao$Companion;

    .line 1945
    .line 1946
    move/from16 v21, v0

    .line 1947
    .line 1948
    move-object/from16 v0, v35

    .line 1949
    .line 1950
    invoke-static/range {v0 .. v6}, Lon4;->b(Lcom/novaeditor/model/Project;Lu78;Ly95;Ln95;Ln95;Lgy1;I)V

    .line 1951
    .line 1952
    .line 1953
    const/4 v1, 0x0

    .line 1954
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_2f

    .line 1958
    :cond_37
    const/4 v1, 0x0

    .line 1959
    const/4 v7, 0x2

    .line 1960
    const/16 v21, 0xd

    .line 1961
    .line 1962
    const v0, 0x74f3643

    .line 1963
    .line 1964
    .line 1965
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 1966
    .line 1967
    .line 1968
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 1969
    .line 1970
    .line 1971
    :goto_2f
    invoke-virtual {v5, v14}, Lac5;->r(Z)V

    .line 1972
    .line 1973
    .line 1974
    invoke-virtual {v5, v1}, Lac5;->r(Z)V

    .line 1975
    .line 1976
    .line 1977
    move-object v10, v5

    .line 1978
    move/from16 v40, v13

    .line 1979
    .line 1980
    move-object v4, v15

    .line 1981
    move-object/from16 v7, v16

    .line 1982
    .line 1983
    move-object/from16 v5, v20

    .line 1984
    .line 1985
    move-object/from16 v0, v27

    .line 1986
    .line 1987
    move-object/from16 v6, v38

    .line 1988
    .line 1989
    move-object/from16 v1, v55

    .line 1990
    .line 1991
    goto/16 :goto_33

    .line 1992
    .line 1993
    :cond_38
    move-object/from16 p3, v10

    .line 1994
    .line 1995
    move-object v10, v0

    .line 1996
    move-object v0, v1

    .line 1997
    move v1, v14

    .line 1998
    move v14, v7

    .line 1999
    move-object v7, v5

    .line 2000
    move-object/from16 v5, p3

    .line 2001
    .line 2002
    move-object/from16 v12, p2

    .line 2003
    .line 2004
    move-object v6, v4

    .line 2005
    move-object v15, v11

    .line 2006
    move-object/from16 p3, v35

    .line 2007
    .line 2008
    move-object/from16 v27, v37

    .line 2009
    .line 2010
    move-object/from16 v55, v50

    .line 2011
    .line 2012
    const/16 v21, 0xd

    .line 2013
    .line 2014
    move-object/from16 v11, p1

    .line 2015
    .line 2016
    const v4, 0x7b8f68e

    .line 2017
    .line 2018
    .line 2019
    invoke-virtual {v5, v4}, Lac5;->f0(I)V

    .line 2020
    .line 2021
    .line 2022
    invoke-virtual {v13, v1, v0, v14}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 2023
    .line 2024
    .line 2025
    move-result-object v4

    .line 2026
    move-object/from16 v20, v0

    .line 2027
    .line 2028
    const/4 v0, 0x0

    .line 2029
    const/16 v1, 0xf

    .line 2030
    .line 2031
    const/4 v14, 0x0

    .line 2032
    invoke-static {v1, v11, v4, v14, v0}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2033
    .line 2034
    .line 2035
    move-result-object v4

    .line 2036
    const/high16 v0, 0x40800000    # 4.0f

    .line 2037
    .line 2038
    invoke-static {v4, v0, v0}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 2039
    .line 2040
    .line 2041
    move-result-object v0

    .line 2042
    const/16 v4, 0x30

    .line 2043
    .line 2044
    invoke-static {v3, v2, v5, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2045
    .line 2046
    .line 2047
    move-result-object v1

    .line 2048
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    .line 2049
    .line 2050
    .line 2051
    move-result-wide v16

    .line 2052
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2053
    .line 2054
    .line 2055
    move-result v4

    .line 2056
    invoke-virtual {v5}, Lac5;->A()Lu89;

    .line 2057
    .line 2058
    .line 2059
    move-result-object v14

    .line 2060
    invoke-static {v5, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2061
    .line 2062
    .line 2063
    move-result-object v0

    .line 2064
    invoke-virtual {v5}, Lac5;->j0()V

    .line 2065
    .line 2066
    .line 2067
    invoke-virtual {v5}, Lac5;->E()Z

    .line 2068
    .line 2069
    .line 2070
    move-result v16

    .line 2071
    if-eqz v16, :cond_39

    .line 2072
    .line 2073
    invoke-virtual {v5, v6}, Lac5;->l(Ln95;)V

    .line 2074
    .line 2075
    .line 2076
    goto :goto_30

    .line 2077
    :cond_39
    invoke-virtual {v5}, Lac5;->s0()V

    .line 2078
    .line 2079
    .line 2080
    :goto_30
    invoke-static {v5, v7, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2081
    .line 2082
    .line 2083
    move-object/from16 v1, v55

    .line 2084
    .line 2085
    invoke-static {v5, v1, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2086
    .line 2087
    .line 2088
    invoke-static {v4, v5, v9, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2089
    .line 2090
    .line 2091
    invoke-static {v5, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2092
    .line 2093
    .line 2094
    const/16 v19, 0x0

    .line 2095
    .line 2096
    move-object/from16 v0, v20

    .line 2097
    .line 2098
    const/16 v20, 0xe

    .line 2099
    .line 2100
    const/16 v17, 0x0

    .line 2101
    .line 2102
    const/16 v18, 0x0

    .line 2103
    .line 2104
    move-object v4, v15

    .line 2105
    move/from16 v16, v42

    .line 2106
    .line 2107
    move-object v15, v0

    .line 2108
    move-object/from16 v0, v27

    .line 2109
    .line 2110
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2111
    .line 2112
    .line 2113
    move-result-object v14

    .line 2114
    const/16 v10, 0x30

    .line 2115
    .line 2116
    invoke-static {v3, v2, v5, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 2117
    .line 2118
    .line 2119
    move-result-object v2

    .line 2120
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    .line 2121
    .line 2122
    .line 2123
    move-result-wide v16

    .line 2124
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    .line 2125
    .line 2126
    .line 2127
    move-result v3

    .line 2128
    invoke-virtual {v5}, Lac5;->A()Lu89;

    .line 2129
    .line 2130
    .line 2131
    move-result-object v10

    .line 2132
    invoke-static {v5, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v14

    .line 2136
    invoke-virtual {v5}, Lac5;->j0()V

    .line 2137
    .line 2138
    .line 2139
    invoke-virtual {v5}, Lac5;->E()Z

    .line 2140
    .line 2141
    .line 2142
    move-result v16

    .line 2143
    if-eqz v16, :cond_3a

    .line 2144
    .line 2145
    invoke-virtual {v5, v6}, Lac5;->l(Ln95;)V

    .line 2146
    .line 2147
    .line 2148
    goto :goto_31

    .line 2149
    :cond_3a
    invoke-virtual {v5}, Lac5;->s0()V

    .line 2150
    .line 2151
    .line 2152
    :goto_31
    invoke-static {v5, v7, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2153
    .line 2154
    .line 2155
    invoke-static {v5, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2156
    .line 2157
    .line 2158
    invoke-static {v3, v5, v9, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2159
    .line 2160
    .line 2161
    invoke-static {v5, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2162
    .line 2163
    .line 2164
    invoke-virtual/range {p3 .. p3}, Lcom/novaeditor/model/Project;->getName()Ljava/lang/String;

    .line 2165
    .line 2166
    .line 2167
    move-result-object v10

    .line 2168
    sget-object v2, Lh1c;->a:Lz1b;

    .line 2169
    .line 2170
    invoke-virtual {v5, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v3

    .line 2174
    check-cast v3, Lf1c;

    .line 2175
    .line 2176
    invoke-virtual {v3}, Lf1c;->d()Lvmb;

    .line 2177
    .line 2178
    .line 2179
    move-result-object v30

    .line 2180
    sget-object v3, Lvr1;->a:Lz1b;

    .line 2181
    .line 2182
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2183
    .line 2184
    .line 2185
    move-result-object v14

    .line 2186
    check-cast v14, Ltr1;

    .line 2187
    .line 2188
    invoke-virtual {v14}, Ltr1;->d()J

    .line 2189
    .line 2190
    .line 2191
    move-result-wide v16

    .line 2192
    move-object/from16 v18, v5

    .line 2193
    .line 2194
    const/4 v5, 0x0

    .line 2195
    const/high16 v14, 0x3f800000    # 1.0f

    .line 2196
    .line 2197
    invoke-virtual {v13, v14, v15, v5}, Lwea;->b(FLsk7;Z)Lsk7;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v13

    .line 2201
    const/16 v33, 0x6180

    .line 2202
    .line 2203
    const v34, 0x1aff8

    .line 2204
    .line 2205
    .line 2206
    move-object/from16 v20, v15

    .line 2207
    .line 2208
    const-wide/16 v14, 0x0

    .line 2209
    .line 2210
    move-object v11, v13

    .line 2211
    move-wide/from16 v12, v16

    .line 2212
    .line 2213
    const/16 v16, 0x0

    .line 2214
    .line 2215
    const/16 v17, 0x0

    .line 2216
    .line 2217
    move-object/from16 v5, v18

    .line 2218
    .line 2219
    const/16 v18, 0x0

    .line 2220
    .line 2221
    move-object/from16 v22, v20

    .line 2222
    .line 2223
    const-wide/16 v19, 0x0

    .line 2224
    .line 2225
    move/from16 v23, v21

    .line 2226
    .line 2227
    const/16 v21, 0x0

    .line 2228
    .line 2229
    move-object/from16 v24, v22

    .line 2230
    .line 2231
    const/16 v22, 0x0

    .line 2232
    .line 2233
    move/from16 v28, v23

    .line 2234
    .line 2235
    move-object/from16 v27, v24

    .line 2236
    .line 2237
    const-wide/16 v23, 0x0

    .line 2238
    .line 2239
    const/16 v31, 0x1

    .line 2240
    .line 2241
    const/16 v25, 0x2

    .line 2242
    .line 2243
    const/16 v44, 0x0

    .line 2244
    .line 2245
    const/16 v26, 0x0

    .line 2246
    .line 2247
    move-object/from16 v29, v27

    .line 2248
    .line 2249
    const/16 v27, 0x1

    .line 2250
    .line 2251
    move/from16 v32, v28

    .line 2252
    .line 2253
    const/16 v28, 0x0

    .line 2254
    .line 2255
    move-object/from16 v35, v29

    .line 2256
    .line 2257
    const/16 v29, 0x0

    .line 2258
    .line 2259
    move/from16 v37, v32

    .line 2260
    .line 2261
    const/16 v32, 0x0

    .line 2262
    .line 2263
    move-object/from16 v31, v5

    .line 2264
    .line 2265
    move-object/from16 v5, v35

    .line 2266
    .line 2267
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2268
    .line 2269
    .line 2270
    move-object/from16 v10, v31

    .line 2271
    .line 2272
    invoke-virtual/range {p0 .. p0}, Lrz3;->gd()Z

    .line 2273
    .line 2274
    .line 2275
    move-result v11

    .line 2276
    if-eqz v11, :cond_3b

    .line 2277
    .line 2278
    const v11, 0xd12bdc8

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v10, v11}, Lac5;->f0(I)V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2285
    .line 2286
    .line 2287
    move-result-object v2

    .line 2288
    check-cast v2, Lf1c;

    .line 2289
    .line 2290
    invoke-virtual {v2}, Lf1c;->d()Lvmb;

    .line 2291
    .line 2292
    .line 2293
    move-result-object v30

    .line 2294
    invoke-virtual {v10, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2295
    .line 2296
    .line 2297
    move-result-object v2

    .line 2298
    check-cast v2, Ltr1;

    .line 2299
    .line 2300
    invoke-virtual {v2}, Ltr1;->i()J

    .line 2301
    .line 2302
    .line 2303
    move-result-wide v12

    .line 2304
    const/16 v33, 0x0

    .line 2305
    .line 2306
    const v34, 0x1fffa

    .line 2307
    .line 2308
    .line 2309
    move-object/from16 v31, v10

    .line 2310
    .line 2311
    const-string v10, " \u2022"

    .line 2312
    .line 2313
    const/4 v11, 0x0

    .line 2314
    const-wide/16 v14, 0x0

    .line 2315
    .line 2316
    const/16 v16, 0x0

    .line 2317
    .line 2318
    const/16 v17, 0x0

    .line 2319
    .line 2320
    const/16 v18, 0x0

    .line 2321
    .line 2322
    const-wide/16 v19, 0x0

    .line 2323
    .line 2324
    const/16 v21, 0x0

    .line 2325
    .line 2326
    const/16 v22, 0x0

    .line 2327
    .line 2328
    const-wide/16 v23, 0x0

    .line 2329
    .line 2330
    const/16 v25, 0x0

    .line 2331
    .line 2332
    const/16 v26, 0x0

    .line 2333
    .line 2334
    const/16 v27, 0x0

    .line 2335
    .line 2336
    const/16 v28, 0x0

    .line 2337
    .line 2338
    const/16 v29, 0x0

    .line 2339
    .line 2340
    const/16 v32, 0x6

    .line 2341
    .line 2342
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 2343
    .line 2344
    .line 2345
    move-object/from16 v10, v31

    .line 2346
    .line 2347
    invoke-virtual {v10}, Lac5;->u()V

    .line 2348
    .line 2349
    .line 2350
    goto :goto_32

    .line 2351
    :cond_3b
    const v2, 0xd1641a1

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 2355
    .line 2356
    .line 2357
    invoke-virtual {v10}, Lac5;->u()V

    .line 2358
    .line 2359
    .line 2360
    :goto_32
    invoke-virtual {v10}, Lac5;->t()V

    .line 2361
    .line 2362
    .line 2363
    invoke-virtual {v10}, Lac5;->t()V

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v10}, Lac5;->u()V

    .line 2367
    .line 2368
    .line 2369
    :goto_33
    const/16 v11, 0x14

    .line 2370
    .line 2371
    const-string v35, "No ViewModelStoreOwner was provided via LocalViewModelStoreOwner"

    .line 2372
    .line 2373
    const v12, 0x671a9c9b

    .line 2374
    .line 2375
    .line 2376
    const-class v37, Lo08;

    .line 2377
    .line 2378
    if-nez v36, :cond_49

    .line 2379
    .line 2380
    const v2, 0x7e31a31

    .line 2381
    .line 2382
    .line 2383
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 2384
    .line 2385
    .line 2386
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Lz1b;

    .line 2387
    .line 2388
    .line 2389
    move-result-object v2

    .line 2390
    invoke-virtual {v10, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 2391
    .line 2392
    .line 2393
    move-result-object v2

    .line 2394
    check-cast v2, Landroid/content/Context;

    .line 2395
    .line 2396
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2397
    .line 2398
    .line 2399
    move-result-object v2

    .line 2400
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2401
    .line 2402
    .line 2403
    check-cast v2, Lcom/novaeditor/NovaApp;

    .line 2404
    .line 2405
    iget-object v2, v2, Lcom/novaeditor/NovaApp;->o:Lk08;

    .line 2406
    .line 2407
    if-eqz v2, :cond_41

    .line 2408
    .line 2409
    const v3, 0x7ed7bf5

    .line 2410
    .line 2411
    .line 2412
    invoke-virtual {v10, v3}, Lac5;->f0(I)V

    .line 2413
    .line 2414
    .line 2415
    const v3, 0x2149c4ce

    .line 2416
    .line 2417
    .line 2418
    invoke-virtual {v10, v3}, Lac5;->f0(I)V

    .line 2419
    .line 2420
    .line 2421
    new-instance v3, Lvmc;

    .line 2422
    .line 2423
    const/4 v15, 0x0

    .line 2424
    invoke-direct {v3, v11, v15}, Lvmc;-><init>(IZ)V

    .line 2425
    .line 2426
    .line 2427
    invoke-virtual {v10, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 2428
    .line 2429
    .line 2430
    move-result v13

    .line 2431
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2432
    .line 2433
    .line 2434
    move-result-object v14

    .line 2435
    if-nez v13, :cond_3c

    .line 2436
    .line 2437
    if-ne v14, v4, :cond_3d

    .line 2438
    .line 2439
    :cond_3c
    new-instance v14, Lh63;

    .line 2440
    .line 2441
    invoke-direct {v14, v2, v15}, Lh63;-><init>(Lk08;I)V

    .line 2442
    .line 2443
    .line 2444
    invoke-virtual {v10, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2445
    .line 2446
    .line 2447
    :cond_3d
    check-cast v14, Ly95;

    .line 2448
    .line 2449
    invoke-static/range {v37 .. v37}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 2450
    .line 2451
    .line 2452
    move-result-object v2

    .line 2453
    invoke-virtual {v3, v2, v14}, Lvmc;->b(Lxk1;Ly95;)V

    .line 2454
    .line 2455
    .line 2456
    invoke-virtual {v3}, Lvmc;->g()Lo06;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v2

    .line 2460
    invoke-virtual {v10}, Lac5;->u()V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v10, v12}, Lac5;->g0(I)V

    .line 2464
    .line 2465
    .line 2466
    invoke-static {v10}, Lu47;->a(Lgy1;)Liac;

    .line 2467
    .line 2468
    .line 2469
    move-result-object v3

    .line 2470
    if-eqz v3, :cond_40

    .line 2471
    .line 2472
    instance-of v13, v3, Ltl5;

    .line 2473
    .line 2474
    if-eqz v13, :cond_3e

    .line 2475
    .line 2476
    move-object v13, v3

    .line 2477
    check-cast v13, Ltl5;

    .line 2478
    .line 2479
    invoke-interface {v13}, Ltl5;->c()Lgr7;

    .line 2480
    .line 2481
    .line 2482
    move-result-object v13

    .line 2483
    goto :goto_34

    .line 2484
    :cond_3e
    sget-object v13, Luj2;->b:Luj2;

    .line 2485
    .line 2486
    :goto_34
    invoke-static/range {v37 .. v37}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 2487
    .line 2488
    .line 2489
    move-result-object v14

    .line 2490
    invoke-static {v14, v3, v2, v13, v10}, Lyta;->C(Lxk1;Liac;Lo06;Lvj2;Lgy1;)Laac;

    .line 2491
    .line 2492
    .line 2493
    move-result-object v2

    .line 2494
    const/4 v15, 0x0

    .line 2495
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 2496
    .line 2497
    .line 2498
    check-cast v2, Lo08;

    .line 2499
    .line 2500
    invoke-static {v0, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 2501
    .line 2502
    .line 2503
    move-result-object v0

    .line 2504
    invoke-static {v10}, Lftc;->z(Lgy1;)J

    .line 2505
    .line 2506
    .line 2507
    move-result-wide v13

    .line 2508
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 2509
    .line 2510
    .line 2511
    move-result v3

    .line 2512
    invoke-virtual {v10}, Lac5;->A()Lu89;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v13

    .line 2516
    invoke-static {v10, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v14

    .line 2520
    invoke-virtual {v10}, Lac5;->j0()V

    .line 2521
    .line 2522
    .line 2523
    invoke-virtual {v10}, Lac5;->E()Z

    .line 2524
    .line 2525
    .line 2526
    move-result v15

    .line 2527
    if-eqz v15, :cond_3f

    .line 2528
    .line 2529
    invoke-virtual {v10, v6}, Lac5;->l(Ln95;)V

    .line 2530
    .line 2531
    .line 2532
    goto :goto_35

    .line 2533
    :cond_3f
    invoke-virtual {v10}, Lac5;->s0()V

    .line 2534
    .line 2535
    .line 2536
    :goto_35
    invoke-static {v10, v7, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2537
    .line 2538
    .line 2539
    invoke-static {v10, v1, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2540
    .line 2541
    .line 2542
    invoke-static {v3, v10, v9, v10}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 2543
    .line 2544
    .line 2545
    invoke-static {v10, v8, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 2546
    .line 2547
    .line 2548
    move-object/from16 v49, v4

    .line 2549
    .line 2550
    const/16 v4, 0x8

    .line 2551
    .line 2552
    move-object v15, v5

    .line 2553
    const/4 v5, 0x2

    .line 2554
    move-object/from16 v31, v1

    .line 2555
    .line 2556
    move-object v0, v2

    .line 2557
    const-wide/16 v1, 0x0

    .line 2558
    .line 2559
    move-object v3, v10

    .line 2560
    move-object/from16 v27, v15

    .line 2561
    .line 2562
    move-object/from16 v10, v49

    .line 2563
    .line 2564
    const/16 v38, 0xf

    .line 2565
    .line 2566
    invoke-static/range {v0 .. v5}, Ltqa;->c(Lo08;JLgy1;II)V

    .line 2567
    .line 2568
    .line 2569
    move-object v5, v3

    .line 2570
    invoke-virtual {v5}, Lac5;->t()V

    .line 2571
    .line 2572
    .line 2573
    invoke-virtual {v5}, Lac5;->u()V

    .line 2574
    .line 2575
    .line 2576
    goto :goto_36

    .line 2577
    :cond_40
    invoke-static/range {v35 .. v35}, Lg9;->p(Ljava/lang/String;)V

    .line 2578
    .line 2579
    .line 2580
    return-void

    .line 2581
    :cond_41
    move-object/from16 v31, v1

    .line 2582
    .line 2583
    move-object/from16 v27, v5

    .line 2584
    .line 2585
    move-object v5, v10

    .line 2586
    const/16 v38, 0xf

    .line 2587
    .line 2588
    move-object v10, v4

    .line 2589
    const v0, 0x7f26d06

    .line 2590
    .line 2591
    .line 2592
    invoke-virtual {v5, v0}, Lac5;->f0(I)V

    .line 2593
    .line 2594
    .line 2595
    invoke-virtual {v5}, Lac5;->u()V

    .line 2596
    .line 2597
    .line 2598
    :goto_36
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 2599
    .line 2600
    .line 2601
    move-result-object v0

    .line 2602
    if-ne v0, v10, :cond_42

    .line 2603
    .line 2604
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2605
    .line 2606
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 2607
    .line 2608
    .line 2609
    move-result-object v0

    .line 2610
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2611
    .line 2612
    .line 2613
    :cond_42
    check-cast v0, Lls7;

    .line 2614
    .line 2615
    invoke-virtual/range {p0 .. p0}, Lrz3;->t8()Ln18;

    .line 2616
    .line 2617
    .line 2618
    move-result-object v1

    .line 2619
    invoke-virtual {v1}, Ln18;->o()Ljc;

    .line 2620
    .line 2621
    .line 2622
    move-result-object v1

    .line 2623
    const-string v2, "NovaVision PRO"

    .line 2624
    .line 2625
    if-eqz v1, :cond_45

    .line 2626
    .line 2627
    invoke-virtual {v1}, Ljc;->a()Z

    .line 2628
    .line 2629
    .line 2630
    move-result v1

    .line 2631
    const/4 v3, 0x1

    .line 2632
    if-ne v1, v3, :cond_44

    .line 2633
    .line 2634
    const v1, 0x7f709cf

    .line 2635
    .line 2636
    .line 2637
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 2638
    .line 2639
    .line 2640
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2641
    .line 2642
    .line 2643
    move-result-object v1

    .line 2644
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 2645
    .line 2646
    .line 2647
    move-result-object v2

    .line 2648
    if-ne v2, v10, :cond_43

    .line 2649
    .line 2650
    new-instance v2, Lx53;

    .line 2651
    .line 2652
    const/16 v4, 0xc

    .line 2653
    .line 2654
    invoke-direct {v2, v4, v0}, Lx53;-><init>(ILls7;)V

    .line 2655
    .line 2656
    .line 2657
    invoke-virtual {v5, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2658
    .line 2659
    .line 2660
    :cond_43
    check-cast v2, Ln95;

    .line 2661
    .line 2662
    sget-object v15, Lfo2;->k:Lfw1;

    .line 2663
    .line 2664
    const v17, 0x30180

    .line 2665
    .line 2666
    .line 2667
    const/16 v18, 0x1a

    .line 2668
    .line 2669
    move v4, v11

    .line 2670
    const/4 v11, 0x0

    .line 2671
    const/4 v13, 0x0

    .line 2672
    const/4 v14, 0x0

    .line 2673
    move-object/from16 v16, v10

    .line 2674
    .line 2675
    move-object v10, v1

    .line 2676
    move-object/from16 v1, v16

    .line 2677
    .line 2678
    move-object/from16 v16, v5

    .line 2679
    .line 2680
    move v5, v12

    .line 2681
    move-object v12, v2

    .line 2682
    invoke-static/range {v10 .. v18}, Ls63;->e(Ljava/lang/String;ZLn95;FLn95;Lfw1;Lgy1;II)V

    .line 2683
    .line 2684
    .line 2685
    move-object/from16 v10, v16

    .line 2686
    .line 2687
    invoke-virtual {v10}, Lac5;->u()V

    .line 2688
    .line 2689
    .line 2690
    goto :goto_39

    .line 2691
    :cond_44
    :goto_37
    move-object v1, v10

    .line 2692
    move v4, v11

    .line 2693
    move-object v10, v5

    .line 2694
    move v5, v12

    .line 2695
    goto :goto_38

    .line 2696
    :cond_45
    const/4 v3, 0x1

    .line 2697
    goto :goto_37

    .line 2698
    :goto_38
    const v11, 0x7f9f099

    .line 2699
    .line 2700
    .line 2701
    invoke-virtual {v10, v11}, Lac5;->f0(I)V

    .line 2702
    .line 2703
    .line 2704
    invoke-static {}, Lkp2;->J()Lmv5;

    .line 2705
    .line 2706
    .line 2707
    move-result-object v11

    .line 2708
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 2709
    .line 2710
    .line 2711
    move-result-object v2

    .line 2712
    sget-wide v13, Lr18;->k:J

    .line 2713
    .line 2714
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2715
    .line 2716
    .line 2717
    move-result-object v12

    .line 2718
    if-ne v12, v1, :cond_46

    .line 2719
    .line 2720
    new-instance v12, Lx53;

    .line 2721
    .line 2722
    const/16 v15, 0xd

    .line 2723
    .line 2724
    invoke-direct {v12, v15, v0}, Lx53;-><init>(ILls7;)V

    .line 2725
    .line 2726
    .line 2727
    invoke-virtual {v10, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2728
    .line 2729
    .line 2730
    :cond_46
    move-object/from16 v17, v12

    .line 2731
    .line 2732
    check-cast v17, Ln95;

    .line 2733
    .line 2734
    const/high16 v19, 0x180000

    .line 2735
    .line 2736
    const/16 v20, 0x34

    .line 2737
    .line 2738
    const/4 v12, 0x0

    .line 2739
    const/4 v15, 0x0

    .line 2740
    const/16 v16, 0x0

    .line 2741
    .line 2742
    move-object/from16 v18, v10

    .line 2743
    .line 2744
    move-object v10, v11

    .line 2745
    move-object v11, v2

    .line 2746
    invoke-static/range {v10 .. v20}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 2747
    .line 2748
    .line 2749
    move-object/from16 v10, v18

    .line 2750
    .line 2751
    invoke-virtual {v10}, Lac5;->u()V

    .line 2752
    .line 2753
    .line 2754
    :goto_39
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 2755
    .line 2756
    .line 2757
    move-result-object v2

    .line 2758
    check-cast v2, Ljava/lang/Boolean;

    .line 2759
    .line 2760
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2761
    .line 2762
    .line 2763
    move-result v2

    .line 2764
    if-eqz v2, :cond_48

    .line 2765
    .line 2766
    const v2, 0x7fe6a82

    .line 2767
    .line 2768
    .line 2769
    invoke-virtual {v10, v2}, Lac5;->f0(I)V

    .line 2770
    .line 2771
    .line 2772
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 2773
    .line 2774
    .line 2775
    move-result-object v2

    .line 2776
    if-ne v2, v1, :cond_47

    .line 2777
    .line 2778
    new-instance v2, Lx53;

    .line 2779
    .line 2780
    const/16 v13, 0xe

    .line 2781
    .line 2782
    invoke-direct {v2, v13, v0}, Lx53;-><init>(ILls7;)V

    .line 2783
    .line 2784
    .line 2785
    invoke-virtual {v10, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 2786
    .line 2787
    .line 2788
    :cond_47
    check-cast v2, Ln95;

    .line 2789
    .line 2790
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 2791
    .line 2792
    and-int/lit8 v0, v40, 0xe

    .line 2793
    .line 2794
    const/16 v11, 0x6038

    .line 2795
    .line 2796
    or-int/2addr v0, v11

    .line 2797
    move-object v11, v6

    .line 2798
    const/16 v6, 0xc

    .line 2799
    .line 2800
    move-object/from16 v49, v1

    .line 2801
    .line 2802
    const-string v1, "editor"

    .line 2803
    .line 2804
    move/from16 v25, v3

    .line 2805
    .line 2806
    move-object v3, v2

    .line 2807
    const/4 v2, 0x0

    .line 2808
    move v13, v4

    .line 2809
    move v14, v5

    .line 2810
    move-object v4, v10

    .line 2811
    move-object/from16 v12, v31

    .line 2812
    .line 2813
    move-object/from16 v10, p2

    .line 2814
    .line 2815
    move v5, v0

    .line 2816
    move-object/from16 v0, p0

    .line 2817
    .line 2818
    invoke-static/range {v0 .. v6}, Ljta;->t(Lrz3;Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 2819
    .line 2820
    .line 2821
    move-object v5, v4

    .line 2822
    invoke-virtual {v5}, Lac5;->u()V

    .line 2823
    .line 2824
    .line 2825
    goto :goto_3a

    .line 2826
    :cond_48
    move-object/from16 v0, p0

    .line 2827
    .line 2828
    move-object/from16 v49, v1

    .line 2829
    .line 2830
    move/from16 v25, v3

    .line 2831
    .line 2832
    move v13, v4

    .line 2833
    move v14, v5

    .line 2834
    move-object v11, v6

    .line 2835
    move-object v5, v10

    .line 2836
    move-object/from16 v12, v31

    .line 2837
    .line 2838
    move-object/from16 v10, p2

    .line 2839
    .line 2840
    const v1, 0x7ffe1e6

    .line 2841
    .line 2842
    .line 2843
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 2844
    .line 2845
    .line 2846
    invoke-virtual {v5}, Lac5;->u()V

    .line 2847
    .line 2848
    .line 2849
    :goto_3a
    invoke-virtual {v5}, Lac5;->u()V

    .line 2850
    .line 2851
    .line 2852
    goto :goto_3b

    .line 2853
    :cond_49
    move-object/from16 v0, p0

    .line 2854
    .line 2855
    move-object/from16 v49, v4

    .line 2856
    .line 2857
    move-object/from16 v27, v5

    .line 2858
    .line 2859
    move-object v5, v10

    .line 2860
    move v13, v11

    .line 2861
    move v14, v12

    .line 2862
    const/16 v25, 0x1

    .line 2863
    .line 2864
    const/16 v38, 0xf

    .line 2865
    .line 2866
    move-object/from16 v10, p2

    .line 2867
    .line 2868
    move-object v12, v1

    .line 2869
    move-object v11, v6

    .line 2870
    const v1, 0x80008a6

    .line 2871
    .line 2872
    .line 2873
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 2874
    .line 2875
    .line 2876
    invoke-virtual {v5}, Lac5;->u()V

    .line 2877
    .line 2878
    .line 2879
    :goto_3b
    if-eqz v36, :cond_4c

    .line 2880
    .line 2881
    const v1, 0x8027f4e

    .line 2882
    .line 2883
    .line 2884
    invoke-virtual {v5, v1}, Lac5;->f0(I)V

    .line 2885
    .line 2886
    .line 2887
    const/16 v19, 0x0

    .line 2888
    .line 2889
    const/16 v20, 0xa

    .line 2890
    .line 2891
    const/high16 v16, 0x41200000    # 10.0f

    .line 2892
    .line 2893
    const/16 v17, 0x0

    .line 2894
    .line 2895
    const/high16 v18, 0x41600000    # 14.0f

    .line 2896
    .line 2897
    move/from16 v3, v25

    .line 2898
    .line 2899
    move-object/from16 v15, v27

    .line 2900
    .line 2901
    move/from16 v1, v38

    .line 2902
    .line 2903
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 2904
    .line 2905
    .line 2906
    move-result-object v2

    .line 2907
    move-object v4, v15

    .line 2908
    const/high16 v15, 0x42000000    # 32.0f

    .line 2909
    .line 2910
    invoke-static {v2, v15}, Liwa;->i(Lsk7;F)Lsk7;

    .line 2911
    .line 2912
    .line 2913
    move-result-object v2

    .line 2914
    invoke-static {}, Llqa;->n()Lds4;

    .line 2915
    .line 2916
    .line 2917
    move-result-object v6

    .line 2918
    if-eqz v6, :cond_4a

    .line 2919
    .line 2920
    const-string v15, "larguraDoExportar"

    .line 2921
    .line 2922
    invoke-virtual {v6, v15}, Lds4;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 2923
    .line 2924
    .line 2925
    move-result-object v6

    .line 2926
    if-eqz v6, :cond_4a

    .line 2927
    .line 2928
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 2929
    .line 2930
    .line 2931
    move-result v6

    .line 2932
    :goto_3c
    const/4 v13, 0x2

    .line 2933
    const/4 v15, 0x0

    .line 2934
    goto :goto_3d

    .line 2935
    :cond_4a
    const/high16 v6, 0x42a00000    # 80.0f

    .line 2936
    .line 2937
    goto :goto_3c

    .line 2938
    :goto_3d
    invoke-static {v2, v6, v15, v13}, Liwa;->b(Lsk7;FFI)Lsk7;

    .line 2939
    .line 2940
    .line 2941
    move-result-object v2

    .line 2942
    invoke-static/range {v41 .. v41}, Lnea;->b(F)Lmea;

    .line 2943
    .line 2944
    .line 2945
    move-result-object v6

    .line 2946
    invoke-static {v2, v6}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 2947
    .line 2948
    .line 2949
    move-result-object v2

    .line 2950
    invoke-static {}, Lch2;->c()Lxr8;

    .line 2951
    .line 2952
    .line 2953
    move-result-object v6

    .line 2954
    move-object/from16 p4, v4

    .line 2955
    .line 2956
    iget-wide v3, v6, Lxr8;->j:J

    .line 2957
    .line 2958
    invoke-static {v3, v4, v2}, Linc;->D(JLsk7;)Lsk7;

    .line 2959
    .line 2960
    .line 2961
    move-result-object v2

    .line 2962
    const/4 v3, 0x0

    .line 2963
    const/4 v4, 0x0

    .line 2964
    invoke-static {v1, v10, v2, v3, v4}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 2965
    .line 2966
    .line 2967
    move-result-object v2

    .line 2968
    move/from16 v3, v41

    .line 2969
    .line 2970
    invoke-static {v2, v3, v15, v13}, Lqfc;->P(Lsk7;FFI)Lsk7;

    .line 2971
    .line 2972
    .line 2973
    move-result-object v2

    .line 2974
    sget-object v3, Lof;->o:Lsz0;

    .line 2975
    .line 2976
    invoke-static {v3, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 2977
    .line 2978
    .line 2979
    move-result-object v3

    .line 2980
    invoke-static {v5}, Lftc;->z(Lgy1;)J

    .line 2981
    .line 2982
    .line 2983
    move-result-wide v15

    .line 2984
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->hashCode(J)I

    .line 2985
    .line 2986
    .line 2987
    move-result v4

    .line 2988
    invoke-virtual {v5}, Lac5;->A()Lu89;

    .line 2989
    .line 2990
    .line 2991
    move-result-object v6

    .line 2992
    invoke-static {v5, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 2993
    .line 2994
    .line 2995
    move-result-object v2

    .line 2996
    invoke-virtual {v5}, Lac5;->j0()V

    .line 2997
    .line 2998
    .line 2999
    invoke-virtual {v5}, Lac5;->E()Z

    .line 3000
    .line 3001
    .line 3002
    move-result v13

    .line 3003
    if-eqz v13, :cond_4b

    .line 3004
    .line 3005
    invoke-virtual {v5, v11}, Lac5;->l(Ln95;)V

    .line 3006
    .line 3007
    .line 3008
    goto :goto_3e

    .line 3009
    :cond_4b
    invoke-virtual {v5}, Lac5;->s0()V

    .line 3010
    .line 3011
    .line 3012
    :goto_3e
    invoke-static {v5, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3013
    .line 3014
    .line 3015
    invoke-static {v5, v12, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3016
    .line 3017
    .line 3018
    invoke-static {v4, v5, v9, v5}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 3019
    .line 3020
    .line 3021
    invoke-static {v5, v8, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 3022
    .line 3023
    .line 3024
    const-string v2, "Exportar"

    .line 3025
    .line 3026
    invoke-static {v2}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 3027
    .line 3028
    .line 3029
    move-result-object v2

    .line 3030
    sget-object v3, Lh1c;->a:Lz1b;

    .line 3031
    .line 3032
    invoke-virtual {v5, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3033
    .line 3034
    .line 3035
    move-result-object v3

    .line 3036
    check-cast v3, Lf1c;

    .line 3037
    .line 3038
    invoke-virtual {v3}, Lf1c;->d()Lvmb;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v30

    .line 3042
    invoke-static {v1}, Ldsa;->v(I)J

    .line 3043
    .line 3044
    .line 3045
    move-result-wide v3

    .line 3046
    sget-object v1, Ld45;->i:Ld45;

    .line 3047
    .line 3048
    invoke-static {}, Lct2;->S()Ld45;

    .line 3049
    .line 3050
    .line 3051
    move-result-object v17

    .line 3052
    const-wide v6, 0xff0b1a1cL

    .line 3053
    .line 3054
    .line 3055
    .line 3056
    .line 3057
    invoke-static {v6, v7}, Lo41;->J(J)J

    .line 3058
    .line 3059
    .line 3060
    move-result-wide v12

    .line 3061
    const/16 v33, 0x6000

    .line 3062
    .line 3063
    const v34, 0x1bfaa

    .line 3064
    .line 3065
    .line 3066
    const/4 v11, 0x0

    .line 3067
    const/16 v16, 0x0

    .line 3068
    .line 3069
    const/16 v18, 0x0

    .line 3070
    .line 3071
    const-wide/16 v19, 0x0

    .line 3072
    .line 3073
    const/16 v21, 0x0

    .line 3074
    .line 3075
    const/16 v22, 0x0

    .line 3076
    .line 3077
    const-wide/16 v23, 0x0

    .line 3078
    .line 3079
    const/16 v25, 0x0

    .line 3080
    .line 3081
    const/16 v26, 0x0

    .line 3082
    .line 3083
    const/16 v27, 0x1

    .line 3084
    .line 3085
    const/16 v28, 0x0

    .line 3086
    .line 3087
    const/16 v29, 0x0

    .line 3088
    .line 3089
    const v32, 0x186180

    .line 3090
    .line 3091
    .line 3092
    move-object/from16 v31, v5

    .line 3093
    .line 3094
    move v6, v14

    .line 3095
    move-object/from16 v1, v49

    .line 3096
    .line 3097
    const/16 v5, 0x14

    .line 3098
    .line 3099
    move-wide v14, v3

    .line 3100
    move-object v3, v10

    .line 3101
    move-object/from16 v4, v43

    .line 3102
    .line 3103
    move-object v10, v2

    .line 3104
    move-object/from16 v2, p1

    .line 3105
    .line 3106
    invoke-static/range {v10 .. v34}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 3107
    .line 3108
    .line 3109
    move-object/from16 v10, v31

    .line 3110
    .line 3111
    invoke-virtual {v10}, Lac5;->t()V

    .line 3112
    .line 3113
    .line 3114
    invoke-virtual {v10}, Lac5;->u()V

    .line 3115
    .line 3116
    .line 3117
    const/16 v8, 0x8

    .line 3118
    .line 3119
    goto :goto_3f

    .line 3120
    :cond_4c
    move-object/from16 v2, p1

    .line 3121
    .line 3122
    move-object v3, v10

    .line 3123
    move v6, v14

    .line 3124
    move-object/from16 p4, v27

    .line 3125
    .line 3126
    move-object/from16 v4, v43

    .line 3127
    .line 3128
    move-object/from16 v1, v49

    .line 3129
    .line 3130
    move-object v10, v5

    .line 3131
    move v5, v13

    .line 3132
    const v7, 0x811857c

    .line 3133
    .line 3134
    .line 3135
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 3136
    .line 3137
    .line 3138
    sget-object v7, Lrz3;->Companion:Lta3;

    .line 3139
    .line 3140
    and-int/lit8 v7, v40, 0xe

    .line 3141
    .line 3142
    const/16 v8, 0x8

    .line 3143
    .line 3144
    or-int/2addr v7, v8

    .line 3145
    shr-int/lit8 v9, v40, 0x3

    .line 3146
    .line 3147
    and-int/lit8 v9, v9, 0x70

    .line 3148
    .line 3149
    or-int/2addr v7, v9

    .line 3150
    shl-int/lit8 v9, v40, 0x3

    .line 3151
    .line 3152
    and-int/lit16 v9, v9, 0x380

    .line 3153
    .line 3154
    or-int/2addr v7, v9

    .line 3155
    invoke-static {v0, v3, v2, v10, v7}, Ls63;->x(Lrz3;Ln95;Ln95;Lgy1;I)V

    .line 3156
    .line 3157
    .line 3158
    invoke-virtual {v10}, Lac5;->u()V

    .line 3159
    .line 3160
    .line 3161
    :goto_3f
    invoke-virtual {v10}, Lac5;->t()V

    .line 3162
    .line 3163
    .line 3164
    invoke-virtual {v0}, Lrz3;->Yb()Lhbc;

    .line 3165
    .line 3166
    .line 3167
    move-result-object v7

    .line 3168
    if-ne v7, v4, :cond_4d

    .line 3169
    .line 3170
    const v1, -0x5031b8f6

    .line 3171
    .line 3172
    .line 3173
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 3174
    .line 3175
    .line 3176
    invoke-virtual {v10}, Lac5;->u()V

    .line 3177
    .line 3178
    .line 3179
    goto/16 :goto_42

    .line 3180
    .line 3181
    :cond_4d
    const v4, -0x50385d7b

    .line 3182
    .line 3183
    .line 3184
    invoke-virtual {v10, v4}, Lac5;->f0(I)V

    .line 3185
    .line 3186
    .line 3187
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a()Lz1b;

    .line 3188
    .line 3189
    .line 3190
    move-result-object v4

    .line 3191
    invoke-virtual {v10, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 3192
    .line 3193
    .line 3194
    move-result-object v4

    .line 3195
    check-cast v4, Landroid/content/Context;

    .line 3196
    .line 3197
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 3198
    .line 3199
    .line 3200
    move-result-object v4

    .line 3201
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3202
    .line 3203
    .line 3204
    check-cast v4, Lcom/novaeditor/NovaApp;

    .line 3205
    .line 3206
    iget-object v4, v4, Lcom/novaeditor/NovaApp;->o:Lk08;

    .line 3207
    .line 3208
    if-eqz v4, :cond_52

    .line 3209
    .line 3210
    const v7, -0x5035c985

    .line 3211
    .line 3212
    .line 3213
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 3214
    .line 3215
    .line 3216
    const v7, 0x7948a163

    .line 3217
    .line 3218
    .line 3219
    invoke-virtual {v10, v7}, Lac5;->f0(I)V

    .line 3220
    .line 3221
    .line 3222
    new-instance v7, Lvmc;

    .line 3223
    .line 3224
    const/4 v15, 0x0

    .line 3225
    invoke-direct {v7, v5, v15}, Lvmc;-><init>(IZ)V

    .line 3226
    .line 3227
    .line 3228
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 3229
    .line 3230
    .line 3231
    move-result v5

    .line 3232
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 3233
    .line 3234
    .line 3235
    move-result-object v9

    .line 3236
    if-nez v5, :cond_4e

    .line 3237
    .line 3238
    if-ne v9, v1, :cond_4f

    .line 3239
    .line 3240
    :cond_4e
    new-instance v9, Lh63;

    .line 3241
    .line 3242
    const/4 v14, 0x1

    .line 3243
    invoke-direct {v9, v4, v14}, Lh63;-><init>(Lk08;I)V

    .line 3244
    .line 3245
    .line 3246
    invoke-virtual {v10, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 3247
    .line 3248
    .line 3249
    :cond_4f
    check-cast v9, Ly95;

    .line 3250
    .line 3251
    invoke-static/range {v37 .. v37}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 3252
    .line 3253
    .line 3254
    move-result-object v1

    .line 3255
    invoke-virtual {v7, v1, v9}, Lvmc;->b(Lxk1;Ly95;)V

    .line 3256
    .line 3257
    .line 3258
    invoke-virtual {v7}, Lvmc;->g()Lo06;

    .line 3259
    .line 3260
    .line 3261
    move-result-object v1

    .line 3262
    invoke-virtual {v10}, Lac5;->u()V

    .line 3263
    .line 3264
    .line 3265
    invoke-virtual {v10, v6}, Lac5;->g0(I)V

    .line 3266
    .line 3267
    .line 3268
    invoke-static {v10}, Lu47;->a(Lgy1;)Liac;

    .line 3269
    .line 3270
    .line 3271
    move-result-object v4

    .line 3272
    if-eqz v4, :cond_51

    .line 3273
    .line 3274
    instance-of v5, v4, Ltl5;

    .line 3275
    .line 3276
    if-eqz v5, :cond_50

    .line 3277
    .line 3278
    move-object v5, v4

    .line 3279
    check-cast v5, Ltl5;

    .line 3280
    .line 3281
    invoke-interface {v5}, Ltl5;->c()Lgr7;

    .line 3282
    .line 3283
    .line 3284
    move-result-object v5

    .line 3285
    goto :goto_40

    .line 3286
    :cond_50
    sget-object v5, Luj2;->b:Luj2;

    .line 3287
    .line 3288
    :goto_40
    invoke-static/range {v37 .. v37}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 3289
    .line 3290
    .line 3291
    move-result-object v6

    .line 3292
    invoke-static {v6, v4, v1, v5, v10}, Lyta;->C(Lxk1;Liac;Lo06;Lvj2;Lgy1;)Laac;

    .line 3293
    .line 3294
    .line 3295
    move-result-object v1

    .line 3296
    const/4 v15, 0x0

    .line 3297
    invoke-virtual {v10, v15}, Lac5;->r(Z)V

    .line 3298
    .line 3299
    .line 3300
    check-cast v1, Lo08;

    .line 3301
    .line 3302
    invoke-static {v1, v10, v8}, Linc;->g(Lo08;Lgy1;I)V

    .line 3303
    .line 3304
    .line 3305
    invoke-virtual {v10}, Lac5;->u()V

    .line 3306
    .line 3307
    .line 3308
    goto :goto_41

    .line 3309
    :cond_51
    invoke-static/range {v35 .. v35}, Lg9;->p(Ljava/lang/String;)V

    .line 3310
    .line 3311
    .line 3312
    return-void

    .line 3313
    :cond_52
    const v1, -0x5031d036

    .line 3314
    .line 3315
    .line 3316
    invoke-virtual {v10, v1}, Lac5;->f0(I)V

    .line 3317
    .line 3318
    .line 3319
    invoke-virtual {v10}, Lac5;->u()V

    .line 3320
    .line 3321
    .line 3322
    :goto_41
    invoke-virtual {v10}, Lac5;->u()V

    .line 3323
    .line 3324
    .line 3325
    :goto_42
    move-object/from16 v4, p4

    .line 3326
    .line 3327
    goto :goto_43

    .line 3328
    :cond_53
    move-object v10, v5

    .line 3329
    invoke-virtual {v10}, Lac5;->Z()V

    .line 3330
    .line 3331
    .line 3332
    move-object/from16 v4, p3

    .line 3333
    .line 3334
    :goto_43
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 3335
    .line 3336
    .line 3337
    move-result-object v7

    .line 3338
    if-eqz v7, :cond_54

    .line 3339
    .line 3340
    new-instance v0, Le0;

    .line 3341
    .line 3342
    const/16 v6, 0x14

    .line 3343
    .line 3344
    move-object/from16 v1, p0

    .line 3345
    .line 3346
    move/from16 v5, p5

    .line 3347
    .line 3348
    invoke-direct/range {v0 .. v6}, Le0;-><init>(Ljava/lang/Object;Ln95;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 3349
    .line 3350
    .line 3351
    invoke-virtual {v7, v0}, Lb0a;->e(Lca5;)V

    .line 3352
    .line 3353
    .line 3354
    :cond_54
    return-void
.end method

.method public static final j(JZLgy1;I)V
    .locals 10

    .line 1
    check-cast p3, Lac5;

    .line 2
    .line 3
    const v0, 0x5cde060f    # 4.9995285E17f

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p0, p1}, Lac5;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    move v0, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    :goto_0
    or-int/2addr v0, p4

    .line 20
    invoke-virtual {p3, p2}, Lac5;->h(Z)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/16 v3, 0x20

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    move v2, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/16 v2, 0x10

    .line 31
    .line 32
    :goto_1
    or-int/2addr v0, v2

    .line 33
    and-int/lit8 v2, v0, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    move v2, v6

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    move v2, v5

    .line 44
    :goto_2
    and-int/lit8 v4, v0, 0x1

    .line 45
    .line 46
    invoke-virtual {p3, v4, v2}, Lac5;->W(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_a

    .line 51
    .line 52
    sget-object v2, Lpk7;->a:Lpk7;

    .line 53
    .line 54
    const/high16 v4, 0x41b00000    # 22.0f

    .line 55
    .line 56
    invoke-static {v2, v4}, Liwa;->o(Lsk7;F)Lsk7;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    and-int/lit8 v4, v0, 0x70

    .line 61
    .line 62
    if-ne v4, v3, :cond_3

    .line 63
    .line 64
    move v7, v6

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v7, v5

    .line 67
    :goto_3
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    sget-object v9, Ley1;->a:Lse1;

    .line 72
    .line 73
    if-nez v7, :cond_4

    .line 74
    .line 75
    if-ne v8, v9, :cond_5

    .line 76
    .line 77
    :cond_4
    new-instance v8, Llu0;

    .line 78
    .line 79
    const/4 v7, 0x5

    .line 80
    invoke-direct {v8, v7, p2}, Llu0;-><init>(IZ)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    check-cast v8, Ly95;

    .line 87
    .line 88
    invoke-static {v2, v5, v8}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    and-int/lit8 v0, v0, 0xe

    .line 93
    .line 94
    if-ne v0, v1, :cond_6

    .line 95
    .line 96
    move v0, v6

    .line 97
    goto :goto_4

    .line 98
    :cond_6
    move v0, v5

    .line 99
    :goto_4
    if-ne v4, v3, :cond_7

    .line 100
    .line 101
    move v1, v6

    .line 102
    goto :goto_5

    .line 103
    :cond_7
    move v1, v5

    .line 104
    :goto_5
    or-int/2addr v0, v1

    .line 105
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    if-nez v0, :cond_8

    .line 110
    .line 111
    if-ne v1, v9, :cond_9

    .line 112
    .line 113
    :cond_8
    new-instance v1, Lzw0;

    .line 114
    .line 115
    invoke-direct {v1, p0, p1, p2, v6}, Lzw0;-><init>(JZI)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    check-cast v1, Ly95;

    .line 122
    .line 123
    invoke-static {v5, p3, v1, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 124
    .line 125
    .line 126
    goto :goto_6

    .line 127
    :cond_a
    invoke-virtual {p3}, Lac5;->Z()V

    .line 128
    .line 129
    .line 130
    :goto_6
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    if-eqz p3, :cond_b

    .line 135
    .line 136
    new-instance v0, Lw53;

    .line 137
    .line 138
    invoke-direct {v0, p0, p1, p2, p4}, Lw53;-><init>(JZI)V

    .line 139
    .line 140
    .line 141
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 142
    .line 143
    :cond_b
    return-void
.end method

.method public static final k(Lwi2;JZLgy1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    move/from16 v4, p3

    .line 6
    .line 7
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v0, p4

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v6, 0x51b0794f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v6}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v6, v5, 0x6

    .line 20
    .line 21
    const/4 v7, 0x4

    .line 22
    if-nez v6, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    invoke-virtual {v0, v6}, Lac5;->e(I)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_0

    .line 33
    .line 34
    move v6, v7

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 v6, 0x2

    .line 37
    :goto_0
    or-int/2addr v6, v5

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v6, v5

    .line 40
    :goto_1
    and-int/lit8 v8, v5, 0x30

    .line 41
    .line 42
    const/16 v9, 0x20

    .line 43
    .line 44
    if-nez v8, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lac5;->f(J)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eqz v8, :cond_2

    .line 51
    .line 52
    move v8, v9

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    const/16 v8, 0x10

    .line 55
    .line 56
    :goto_2
    or-int/2addr v6, v8

    .line 57
    :cond_3
    and-int/lit16 v8, v5, 0x180

    .line 58
    .line 59
    const/16 v10, 0x100

    .line 60
    .line 61
    if-nez v8, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, v4}, Lac5;->h(Z)Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_4

    .line 68
    .line 69
    move v8, v10

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/16 v8, 0x80

    .line 72
    .line 73
    :goto_3
    or-int/2addr v6, v8

    .line 74
    :cond_5
    and-int/lit16 v8, v6, 0x93

    .line 75
    .line 76
    const/16 v11, 0x92

    .line 77
    .line 78
    const/4 v13, 0x0

    .line 79
    if-eq v8, v11, :cond_6

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    goto :goto_4

    .line 83
    :cond_6
    move v8, v13

    .line 84
    :goto_4
    and-int/lit8 v11, v6, 0x1

    .line 85
    .line 86
    invoke-virtual {v0, v11, v8}, Lac5;->W(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    if-eqz v8, :cond_10

    .line 91
    .line 92
    sget-object v8, Lpk7;->a:Lpk7;

    .line 93
    .line 94
    const/high16 v11, 0x41d00000    # 26.0f

    .line 95
    .line 96
    invoke-static {v8, v11}, Liwa;->o(Lsk7;F)Lsk7;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    and-int/lit16 v11, v6, 0x380

    .line 101
    .line 102
    if-ne v11, v10, :cond_7

    .line 103
    .line 104
    const/4 v14, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_7
    move v14, v13

    .line 107
    :goto_5
    and-int/lit8 v15, v6, 0xe

    .line 108
    .line 109
    if-ne v15, v7, :cond_8

    .line 110
    .line 111
    const/16 v16, 0x1

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_8
    move/from16 v16, v13

    .line 115
    .line 116
    :goto_6
    or-int v14, v14, v16

    .line 117
    .line 118
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    sget-object v7, Ley1;->a:Lse1;

    .line 123
    .line 124
    if-nez v14, :cond_9

    .line 125
    .line 126
    if-ne v12, v7, :cond_a

    .line 127
    .line 128
    :cond_9
    new-instance v12, Lye;

    .line 129
    .line 130
    const/4 v14, 0x5

    .line 131
    invoke-direct {v12, v4, v1, v14}, Lye;-><init>(ZLjava/lang/Object;I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_a
    check-cast v12, Ly95;

    .line 138
    .line 139
    invoke-static {v8, v13, v12}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    if-ne v11, v10, :cond_b

    .line 144
    .line 145
    const/4 v10, 0x1

    .line 146
    goto :goto_7

    .line 147
    :cond_b
    move v10, v13

    .line 148
    :goto_7
    and-int/lit8 v6, v6, 0x70

    .line 149
    .line 150
    if-ne v6, v9, :cond_c

    .line 151
    .line 152
    const/4 v6, 0x1

    .line 153
    goto :goto_8

    .line 154
    :cond_c
    move v6, v13

    .line 155
    :goto_8
    or-int/2addr v6, v10

    .line 156
    const/4 v9, 0x4

    .line 157
    if-ne v15, v9, :cond_d

    .line 158
    .line 159
    const/4 v12, 0x1

    .line 160
    goto :goto_9

    .line 161
    :cond_d
    move v12, v13

    .line 162
    :goto_9
    or-int/2addr v6, v12

    .line 163
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    if-nez v6, :cond_e

    .line 168
    .line 169
    if-ne v9, v7, :cond_f

    .line 170
    .line 171
    :cond_e
    new-instance v9, Lwy;

    .line 172
    .line 173
    invoke-direct {v9, v4, v2, v3, v1}, Lwy;-><init>(ZJLwi2;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    :cond_f
    check-cast v9, Ly95;

    .line 180
    .line 181
    invoke-static {v13, v0, v9, v8}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 182
    .line 183
    .line 184
    goto :goto_a

    .line 185
    :cond_10
    invoke-virtual {v0}, Lac5;->Z()V

    .line 186
    .line 187
    .line 188
    :goto_a
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-eqz v6, :cond_11

    .line 193
    .line 194
    new-instance v0, Le63;

    .line 195
    .line 196
    invoke-direct/range {v0 .. v5}, Le63;-><init>(Lwi2;JZI)V

    .line 197
    .line 198
    .line 199
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 200
    .line 201
    :cond_11
    return-void
.end method

.method public static final l(FFFLd33;JFLrx;FFZZ)V
    .locals 7

    .line 1
    move/from16 v1, p9

    .line 2
    .line 3
    if-eqz p10, :cond_0

    .line 4
    .line 5
    const v2, 0x3dcccccd    # 0.1f

    .line 6
    .line 7
    .line 8
    :goto_0
    mul-float/2addr p0, v2

    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const v2, 0x3f666666    # 0.9f

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :goto_1
    if-eqz p10, :cond_1

    .line 15
    .line 16
    sub-float/2addr p1, p2

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    add-float/2addr p1, p2

    .line 19
    :goto_2
    invoke-static {}, Ltx;->a()Lqx;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2, p1, p8}, Lqx;->k(FF)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p0, p8}, Lqx;->j(FF)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0, v1}, Lqx;->j(FF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, p1, v1}, Lqx;->j(FF)V

    .line 33
    .line 34
    .line 35
    if-eqz p11, :cond_2

    .line 36
    .line 37
    const p0, 0x3f0ccccd    # 0.55f

    .line 38
    .line 39
    .line 40
    invoke-static {p4, p5, p0}, Lmq1;->c(JF)J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    goto :goto_3

    .line 45
    :cond_2
    move-wide p0, p4

    .line 46
    :goto_3
    new-instance v0, Lf3b;

    .line 47
    .line 48
    if-eqz p11, :cond_3

    .line 49
    .line 50
    move-object v5, p7

    .line 51
    goto :goto_4

    .line 52
    :cond_3
    const/4 v1, 0x0

    .line 53
    move-object v5, v1

    .line 54
    :goto_4
    const/16 v6, 0xe

    .line 55
    .line 56
    const/4 v2, 0x0

    .line 57
    const/4 v3, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    move v1, p6

    .line 60
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x34

    .line 64
    .line 65
    move-wide p6, p0

    .line 66
    move-object p5, p2

    .line 67
    move-object p4, p3

    .line 68
    move-object/from16 p9, v0

    .line 69
    .line 70
    move/from16 p10, v1

    .line 71
    .line 72
    move p8, v2

    .line 73
    invoke-static/range {p4 .. p10}, Ld33;->R0(Ld33;Lqx;JFLe33;I)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static final m(Lvt5;JLgy1;I)V
    .locals 8

    .line 1
    check-cast p3, Lac5;

    .line 2
    .line 3
    const v0, 0x1471c09a

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p3, p1, p2}, Lac5;->f(J)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move v0, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0x10

    .line 20
    .line 21
    :goto_0
    or-int/2addr v0, p4

    .line 22
    and-int/lit8 v2, v0, 0x13

    .line 23
    .line 24
    const/16 v3, 0x12

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x1

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v4

    .line 33
    :goto_1
    and-int/lit8 v3, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p3, v3, v2}, Lac5;->W(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_6

    .line 40
    .line 41
    sget-object v2, Lpk7;->a:Lpk7;

    .line 42
    .line 43
    const/high16 v3, 0x41b00000    # 22.0f

    .line 44
    .line 45
    invoke-static {v2, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v6, Ley1;->a:Lse1;

    .line 54
    .line 55
    if-ne v3, v6, :cond_2

    .line 56
    .line 57
    new-instance v3, Lg91;

    .line 58
    .line 59
    const/16 v7, 0x14

    .line 60
    .line 61
    invoke-direct {v3, p0, v7}, Lg91;-><init>(Ljava/lang/Object;I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p3, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    check-cast v3, Ly95;

    .line 68
    .line 69
    invoke-static {v2, v4, v3}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    and-int/lit8 v0, v0, 0x70

    .line 74
    .line 75
    if-ne v0, v1, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v5, v4

    .line 79
    :goto_2
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-nez v5, :cond_4

    .line 84
    .line 85
    if-ne v0, v6, :cond_5

    .line 86
    .line 87
    :cond_4
    new-instance v0, Lco;

    .line 88
    .line 89
    const/4 v1, 0x5

    .line 90
    invoke-direct {v0, p0, p1, p2, v1}, Lco;-><init>(Ljava/lang/Object;JI)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p3, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_5
    check-cast v0, Ly95;

    .line 97
    .line 98
    invoke-static {v4, p3, v0, v2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 99
    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_6
    invoke-virtual {p3}, Lac5;->Z()V

    .line 103
    .line 104
    .line 105
    :goto_3
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    if-eqz p3, :cond_7

    .line 110
    .line 111
    new-instance v0, Loc2;

    .line 112
    .line 113
    const/4 v5, 0x1

    .line 114
    move-object v1, p0

    .line 115
    move-wide v2, p1

    .line 116
    move v4, p4

    .line 117
    invoke-direct/range {v0 .. v5}, Loc2;-><init>(Ljava/lang/Object;JII)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 121
    .line 122
    :cond_7
    return-void
.end method

.method public static final n(FFFF)Lqx;
    .locals 3

    .line 1
    invoke-static {}, Ltx;->a()Lqx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sub-float v1, p1, p3

    .line 6
    .line 7
    sub-float v2, p2, p3

    .line 8
    .line 9
    invoke-static {p0, v1, v2}, Ls63;->p(FFF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    add-float/2addr p1, p3

    .line 14
    add-float/2addr p2, p3

    .line 15
    invoke-static {p0, p1, p2}, Ls63;->p(FFF)J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {v1, v2, p0, p1}, Len2;->q(JJ)Lu0a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, p0}, Lqx;->b(Lqx;Lu0a;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public static final o(FF)Lf3b;
    .locals 7

    .line 1
    new-instance v0, Lf3b;

    .line 2
    .line 3
    mul-float v1, p1, p0

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    const/16 v6, 0x16

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    invoke-direct/range {v0 .. v6}, Lf3b;-><init>(FFIILrx;I)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final p(FFF)J
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    add-float/2addr p1, v0

    .line 4
    mul-float/2addr p1, p0

    .line 5
    add-float/2addr p2, v0

    .line 6
    mul-float/2addr p2, p0

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    int-to-long p0, p0

    .line 12
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    int-to-long v0, p2

    .line 17
    const/16 p2, 0x20

    .line 18
    .line 19
    shl-long/2addr p0, p2

    .line 20
    const-wide v2, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr v0, v2

    .line 26
    or-long/2addr p0, v0

    .line 27
    return-wide p0
.end method

.method public static final q(FFFFFF)Lqx;
    .locals 5

    .line 1
    invoke-static {}, Ltx;->a()Lqx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p0, p1, p2}, Ls63;->p(FFF)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-static {p0, p5, p3}, Ls63;->p(FFF)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {p0, p4, p3}, Ls63;->p(FFF)J

    .line 14
    .line 15
    .line 16
    move-result-wide p3

    .line 17
    const/16 p0, 0x20

    .line 18
    .line 19
    shr-long v3, p1, p0

    .line 20
    .line 21
    long-to-int p5, v3

    .line 22
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    const-wide v3, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr p1, v3

    .line 32
    long-to-int p1, p1

    .line 33
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {v0, p5, p1}, Lqx;->k(FF)V

    .line 38
    .line 39
    .line 40
    shr-long p1, v1, p0

    .line 41
    .line 42
    long-to-int p1, p1

    .line 43
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    and-long/2addr v1, v3

    .line 48
    long-to-int p2, v1

    .line 49
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    invoke-virtual {v0, p1, p2}, Lqx;->j(FF)V

    .line 54
    .line 55
    .line 56
    shr-long p0, p3, p0

    .line 57
    .line 58
    long-to-int p0, p0

    .line 59
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    and-long p1, p3, v3

    .line 64
    .line 65
    long-to-int p1, p1

    .line 66
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    invoke-virtual {v0, p0, p1}, Lqx;->j(FF)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lqx;->g()V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public static final r(FIIJLgy1;Ln95;Lmv5;Lsk7;Ljava/lang/String;)V
    .locals 34

    .line 1
    move/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v7, p6

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    move-object/from16 v14, p5

    .line 8
    .line 9
    check-cast v14, Lac5;

    .line 10
    .line 11
    const v0, 0x18cb5c3d

    .line 12
    .line 13
    .line 14
    invoke-virtual {v14, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    move-object/from16 v9, p7

    .line 18
    .line 19
    invoke-virtual {v14, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x2

    .line 28
    :goto_0
    or-int/2addr v0, v8

    .line 29
    move-object/from16 v2, p9

    .line 30
    .line 31
    invoke-virtual {v14, v2}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v1

    .line 43
    invoke-virtual {v14, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    const/16 v1, 0x100

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/16 v1, 0x80

    .line 53
    .line 54
    :goto_2
    or-int/2addr v0, v1

    .line 55
    and-int/lit8 v1, p2, 0x8

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    or-int/lit16 v0, v0, 0xc00

    .line 60
    .line 61
    :cond_3
    move/from16 v4, p0

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_4
    and-int/lit16 v4, v8, 0xc00

    .line 65
    .line 66
    if-nez v4, :cond_3

    .line 67
    .line 68
    move/from16 v4, p0

    .line 69
    .line 70
    invoke-virtual {v14, v4}, Lac5;->d(F)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_5

    .line 75
    .line 76
    const/16 v5, 0x800

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_5
    const/16 v5, 0x400

    .line 80
    .line 81
    :goto_3
    or-int/2addr v0, v5

    .line 82
    :goto_4
    and-int/lit8 v5, p2, 0x10

    .line 83
    .line 84
    if-eqz v5, :cond_6

    .line 85
    .line 86
    or-int/lit16 v0, v0, 0x6000

    .line 87
    .line 88
    move-wide/from16 v10, p3

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_6
    and-int/lit16 v6, v8, 0x6000

    .line 92
    .line 93
    move-wide/from16 v10, p3

    .line 94
    .line 95
    if-nez v6, :cond_8

    .line 96
    .line 97
    invoke-virtual {v14, v10, v11}, Lac5;->f(J)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_7

    .line 102
    .line 103
    const/16 v6, 0x4000

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_7
    const/16 v6, 0x2000

    .line 107
    .line 108
    :goto_5
    or-int/2addr v0, v6

    .line 109
    :cond_8
    :goto_6
    invoke-virtual {v14, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_9

    .line 114
    .line 115
    const/high16 v6, 0x20000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/high16 v6, 0x10000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v6

    .line 121
    const v6, 0x12493

    .line 122
    .line 123
    .line 124
    and-int/2addr v6, v0

    .line 125
    const v12, 0x12492

    .line 126
    .line 127
    .line 128
    const/4 v13, 0x0

    .line 129
    if-eq v6, v12, :cond_a

    .line 130
    .line 131
    const/4 v6, 0x1

    .line 132
    goto :goto_8

    .line 133
    :cond_a
    move v6, v13

    .line 134
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 135
    .line 136
    invoke-virtual {v14, v12, v6}, Lac5;->W(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_e

    .line 141
    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    const/high16 v1, 0x41b00000    # 22.0f

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_b
    move v1, v4

    .line 148
    :goto_9
    if-eqz v5, :cond_c

    .line 149
    .line 150
    const/16 v4, 0xa

    .line 151
    .line 152
    invoke-static {v4}, Ldsa;->v(I)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    goto :goto_a

    .line 157
    :cond_c
    move-wide v4, v10

    .line 158
    :goto_a
    const/high16 v6, 0x3f800000    # 1.0f

    .line 159
    .line 160
    invoke-static {v3, v6}, Liwa;->c(Lsk7;F)Lsk7;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const/high16 v10, 0x41200000    # 10.0f

    .line 165
    .line 166
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-static {v6, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    sget-object v10, Lvr1;->a:Lz1b;

    .line 175
    .line 176
    invoke-virtual {v14, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Ltr1;

    .line 181
    .line 182
    iget-wide v11, v11, Ltr1;->p:J

    .line 183
    .line 184
    sget-object v15, Lh5c;->O0:Lun5;

    .line 185
    .line 186
    invoke-static {v6, v11, v12, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const/4 v11, 0x0

    .line 191
    const/16 v12, 0xf

    .line 192
    .line 193
    invoke-static {v12, v7, v6, v11, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/high16 v11, 0x40c00000    # 6.0f

    .line 198
    .line 199
    const/high16 v12, 0x40400000    # 3.0f

    .line 200
    .line 201
    invoke-static {v6, v12, v11}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    sget-object v11, Lof;->x:Lqz0;

    .line 206
    .line 207
    sget-object v13, Lvc0;->d:Lslb;

    .line 208
    .line 209
    const/16 v15, 0x36

    .line 210
    .line 211
    invoke-static {v13, v11, v14, v15}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 212
    .line 213
    .line 214
    move-result-object v11

    .line 215
    iget-wide v12, v14, Lac5;->T:J

    .line 216
    .line 217
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 218
    .line 219
    .line 220
    move-result v12

    .line 221
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-static {v14, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    sget-object v15, Lyx1;->d:Lof;

    .line 230
    .line 231
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v14}, Lac5;->j0()V

    .line 235
    .line 236
    .line 237
    iget-boolean v15, v14, Lac5;->S:Z

    .line 238
    .line 239
    if-eqz v15, :cond_d

    .line 240
    .line 241
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 242
    .line 243
    invoke-virtual {v14, v15}, Lac5;->l(Ln95;)V

    .line 244
    .line 245
    .line 246
    goto :goto_b

    .line 247
    :cond_d
    invoke-virtual {v14}, Lac5;->s0()V

    .line 248
    .line 249
    .line 250
    :goto_b
    sget-object v15, Lof;->S:Lkx1;

    .line 251
    .line 252
    invoke-static {v14, v15, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    sget-object v11, Lof;->R:Lkx1;

    .line 256
    .line 257
    invoke-static {v14, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    sget-object v12, Lof;->T:Lkx1;

    .line 265
    .line 266
    invoke-static {v14, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 270
    .line 271
    .line 272
    sget-object v11, Lof;->Q:Lkx1;

    .line 273
    .line 274
    invoke-static {v14, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v14, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Ltr1;

    .line 282
    .line 283
    iget-wide v12, v6, Ltr1;->q:J

    .line 284
    .line 285
    sget-object v6, Lpk7;->a:Lpk7;

    .line 286
    .line 287
    invoke-static {v6, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    and-int/lit8 v15, v0, 0xe

    .line 292
    .line 293
    or-int/lit8 v15, v15, 0x30

    .line 294
    .line 295
    const/16 v16, 0x0

    .line 296
    .line 297
    move-object/from16 v18, v10

    .line 298
    .line 299
    const/4 v10, 0x0

    .line 300
    move/from16 v21, v0

    .line 301
    .line 302
    move/from16 p0, v1

    .line 303
    .line 304
    move-object/from16 v0, v18

    .line 305
    .line 306
    const/4 v1, 0x1

    .line 307
    const/high16 v17, 0x40400000    # 3.0f

    .line 308
    .line 309
    invoke-static/range {v9 .. v16}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 310
    .line 311
    .line 312
    sget-object v9, Lh1c;->a:Lz1b;

    .line 313
    .line 314
    invoke-virtual {v14, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    check-cast v9, Lf1c;

    .line 319
    .line 320
    iget-object v9, v9, Lf1c;->o:Lvmb;

    .line 321
    .line 322
    invoke-static {v4, v5}, Ldsa;->k(J)V

    .line 323
    .line 324
    .line 325
    const-wide v10, 0xff00000000L

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    and-long/2addr v10, v4

    .line 331
    invoke-static {v4, v5}, Lunb;->c(J)F

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    const v13, 0x3f8ccccd    # 1.1f

    .line 336
    .line 337
    .line 338
    mul-float/2addr v12, v13

    .line 339
    invoke-static {v10, v11, v12}, Ldsa;->y(JF)J

    .line 340
    .line 341
    .line 342
    move-result-wide v22

    .line 343
    invoke-virtual {v14, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Ltr1;

    .line 348
    .line 349
    iget-wide v11, v0, Ltr1;->s:J

    .line 350
    .line 351
    const/16 v19, 0x0

    .line 352
    .line 353
    const/16 v20, 0xd

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v18, 0x0

    .line 358
    .line 359
    move-object v15, v6

    .line 360
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 361
    .line 362
    .line 363
    move-result-object v10

    .line 364
    new-instance v0, Lkib;

    .line 365
    .line 366
    const/4 v6, 0x3

    .line 367
    invoke-direct {v0, v6}, Lkib;-><init>(I)V

    .line 368
    .line 369
    .line 370
    shr-int/lit8 v6, v21, 0x3

    .line 371
    .line 372
    and-int/lit8 v6, v6, 0xe

    .line 373
    .line 374
    or-int/lit8 v6, v6, 0x30

    .line 375
    .line 376
    const v13, 0xe000

    .line 377
    .line 378
    .line 379
    and-int v13, v21, v13

    .line 380
    .line 381
    or-int v31, v6, v13

    .line 382
    .line 383
    const/16 v32, 0x6180

    .line 384
    .line 385
    const v33, 0x1a3e8

    .line 386
    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v16, 0x0

    .line 390
    .line 391
    const/16 v17, 0x0

    .line 392
    .line 393
    const-wide/16 v18, 0x0

    .line 394
    .line 395
    const/16 v20, 0x0

    .line 396
    .line 397
    const/16 v24, 0x2

    .line 398
    .line 399
    const/16 v25, 0x0

    .line 400
    .line 401
    const/16 v26, 0x2

    .line 402
    .line 403
    const/16 v27, 0x0

    .line 404
    .line 405
    const/16 v28, 0x0

    .line 406
    .line 407
    move-object/from16 v21, v0

    .line 408
    .line 409
    move-object/from16 v29, v9

    .line 410
    .line 411
    move-object/from16 v30, v14

    .line 412
    .line 413
    move-object v9, v2

    .line 414
    move-wide v13, v4

    .line 415
    invoke-static/range {v9 .. v33}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 416
    .line 417
    .line 418
    move-wide v10, v13

    .line 419
    move-object/from16 v14, v30

    .line 420
    .line 421
    invoke-virtual {v14, v1}, Lac5;->r(Z)V

    .line 422
    .line 423
    .line 424
    move/from16 v4, p0

    .line 425
    .line 426
    :goto_c
    move-wide v5, v10

    .line 427
    goto :goto_d

    .line 428
    :cond_e
    invoke-virtual {v14}, Lac5;->Z()V

    .line 429
    .line 430
    .line 431
    goto :goto_c

    .line 432
    :goto_d
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 433
    .line 434
    .line 435
    move-result-object v10

    .line 436
    if-eqz v10, :cond_f

    .line 437
    .line 438
    new-instance v0, Lhw0;

    .line 439
    .line 440
    move/from16 v9, p2

    .line 441
    .line 442
    move-object/from16 v1, p7

    .line 443
    .line 444
    move-object/from16 v2, p9

    .line 445
    .line 446
    invoke-direct/range {v0 .. v9}, Lhw0;-><init>(Lmv5;Ljava/lang/String;Lsk7;FJLn95;II)V

    .line 447
    .line 448
    .line 449
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 450
    .line 451
    :cond_f
    return-void
.end method

.method public static final s(Ljava/lang/String;Ljava/lang/String;ZLn95;Ln95;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v7, p5

    .line 6
    .line 7
    check-cast v7, Lac5;

    .line 8
    .line 9
    const v2, 0x7752d7dd

    .line 10
    .line 11
    .line 12
    invoke-virtual {v7, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v10, p0

    .line 16
    .line 17
    invoke-virtual {v7, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const/4 v2, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v2, v3

    .line 27
    :goto_0
    or-int v2, p6, v2

    .line 28
    .line 29
    and-int/lit8 v4, p6, 0x30

    .line 30
    .line 31
    if-nez v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v7, v0}, Lac5;->g(Ljava/lang/Object;)Z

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
    :cond_2
    invoke-virtual {v7, v1}, Lac5;->h(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    const/16 v4, 0x100

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    const/16 v4, 0x80

    .line 55
    .line 56
    :goto_2
    or-int/2addr v2, v4

    .line 57
    move-object/from16 v4, p3

    .line 58
    .line 59
    invoke-virtual {v7, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_4

    .line 64
    .line 65
    const/16 v5, 0x800

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    const/16 v5, 0x400

    .line 69
    .line 70
    :goto_3
    or-int/2addr v2, v5

    .line 71
    and-int/lit16 v5, v2, 0x2493

    .line 72
    .line 73
    const/16 v6, 0x2492

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    if-eq v5, v6, :cond_5

    .line 78
    .line 79
    move v5, v8

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    move v5, v9

    .line 82
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 83
    .line 84
    invoke-virtual {v7, v6, v5}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_c

    .line 89
    .line 90
    const/high16 v5, 0x435c0000    # 220.0f

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    sget-object v11, Lpk7;->a:Lpk7;

    .line 94
    .line 95
    invoke-static {v11, v5, v6, v3}, Liwa;->u(Lsk7;FFI)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    const/16 v18, 0xef

    .line 102
    .line 103
    const/4 v12, 0x0

    .line 104
    const/4 v13, 0x0

    .line 105
    const/4 v14, 0x0

    .line 106
    move-object/from16 v15, p4

    .line 107
    .line 108
    move-object/from16 v17, v4

    .line 109
    .line 110
    move-object/from16 v19, v11

    .line 111
    .line 112
    move-object v11, v3

    .line 113
    invoke-static/range {v11 .. v18}, Lfo2;->d0(Lsk7;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;Ln95;I)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    const/high16 v4, 0x41200000    # 10.0f

    .line 118
    .line 119
    const/high16 v12, 0x41400000    # 12.0f

    .line 120
    .line 121
    invoke-static {v3, v12, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    sget-object v4, Lof;->u:Lrz0;

    .line 126
    .line 127
    sget-object v5, Lvc0;->a:Lpc0;

    .line 128
    .line 129
    const/16 v6, 0x30

    .line 130
    .line 131
    invoke-static {v5, v4, v7, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    iget-wide v5, v7, Lac5;->T:J

    .line 136
    .line 137
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v7, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    sget-object v11, Lyx1;->d:Lof;

    .line 150
    .line 151
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v7}, Lac5;->j0()V

    .line 155
    .line 156
    .line 157
    iget-boolean v11, v7, Lac5;->S:Z

    .line 158
    .line 159
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 160
    .line 161
    if-eqz v11, :cond_6

    .line 162
    .line 163
    invoke-virtual {v7, v13}, Lac5;->l(Ln95;)V

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :cond_6
    invoke-virtual {v7}, Lac5;->s0()V

    .line 168
    .line 169
    .line 170
    :goto_5
    sget-object v11, Lof;->S:Lkx1;

    .line 171
    .line 172
    invoke-static {v7, v11, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    sget-object v14, Lof;->R:Lkx1;

    .line 176
    .line 177
    invoke-static {v7, v14, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v15, Lof;->T:Lkx1;

    .line 185
    .line 186
    invoke-static {v7, v15, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 190
    .line 191
    .line 192
    sget-object v4, Lof;->Q:Lkx1;

    .line 193
    .line 194
    invoke-static {v7, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    invoke-static {}, Lkp2;->R()Lmv5;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    goto :goto_6

    .line 204
    :cond_7
    invoke-static {}, Lhs2;->P()Lmv5;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    :goto_6
    if-eqz v1, :cond_8

    .line 209
    .line 210
    const v5, -0x9b2d9c0

    .line 211
    .line 212
    .line 213
    invoke-virtual {v7, v5}, Lac5;->f0(I)V

    .line 214
    .line 215
    .line 216
    sget-object v5, Lvr1;->a:Lz1b;

    .line 217
    .line 218
    invoke-virtual {v7, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    check-cast v5, Ltr1;

    .line 223
    .line 224
    iget-wide v5, v5, Ltr1;->a:J

    .line 225
    .line 226
    :goto_7
    invoke-virtual {v7, v9}, Lac5;->r(Z)V

    .line 227
    .line 228
    .line 229
    move/from16 v16, v8

    .line 230
    .line 231
    goto :goto_8

    .line 232
    :cond_8
    const v5, -0x9b2d4d7

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v5}, Lac5;->f0(I)V

    .line 236
    .line 237
    .line 238
    sget-object v5, Lvr1;->a:Lz1b;

    .line 239
    .line 240
    invoke-virtual {v7, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    check-cast v5, Ltr1;

    .line 245
    .line 246
    iget-wide v5, v5, Ltr1;->s:J

    .line 247
    .line 248
    goto :goto_7

    .line 249
    :goto_8
    const/16 v8, 0x30

    .line 250
    .line 251
    move/from16 v17, v9

    .line 252
    .line 253
    const/4 v9, 0x4

    .line 254
    move/from16 v18, v2

    .line 255
    .line 256
    move-object v2, v3

    .line 257
    const/4 v3, 0x0

    .line 258
    move-object/from16 v20, v4

    .line 259
    .line 260
    const/4 v4, 0x0

    .line 261
    move/from16 v1, v17

    .line 262
    .line 263
    move/from16 v27, v18

    .line 264
    .line 265
    move-object/from16 v28, v20

    .line 266
    .line 267
    invoke-static/range {v2 .. v9}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 268
    .line 269
    .line 270
    move-object v2, v15

    .line 271
    const/4 v15, 0x0

    .line 272
    const/16 v16, 0xe

    .line 273
    .line 274
    move-object v3, v13

    .line 275
    const/4 v13, 0x0

    .line 276
    move-object v4, v14

    .line 277
    const/4 v14, 0x0

    .line 278
    move-object v5, v3

    .line 279
    move-object v3, v2

    .line 280
    move-object v2, v11

    .line 281
    move-object/from16 v11, v19

    .line 282
    .line 283
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 284
    .line 285
    .line 286
    move-result-object v6

    .line 287
    sget-object v8, Lvc0;->c:Lqc0;

    .line 288
    .line 289
    sget-object v9, Lof;->w:Lqz0;

    .line 290
    .line 291
    invoke-static {v8, v9, v7, v1}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    iget-wide v11, v7, Lac5;->T:J

    .line 296
    .line 297
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 302
    .line 303
    .line 304
    move-result-object v11

    .line 305
    invoke-static {v7, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-virtual {v7}, Lac5;->j0()V

    .line 310
    .line 311
    .line 312
    iget-boolean v12, v7, Lac5;->S:Z

    .line 313
    .line 314
    if-eqz v12, :cond_9

    .line 315
    .line 316
    invoke-virtual {v7, v5}, Lac5;->l(Ln95;)V

    .line 317
    .line 318
    .line 319
    goto :goto_9

    .line 320
    :cond_9
    invoke-virtual {v7}, Lac5;->s0()V

    .line 321
    .line 322
    .line 323
    :goto_9
    invoke-static {v7, v2, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    invoke-static {v7, v4, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    invoke-static {v9, v7, v3, v7}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 v2, v28

    .line 333
    .line 334
    invoke-static {v7, v2, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    sget-object v2, Lh1c;->a:Lz1b;

    .line 338
    .line 339
    invoke-virtual {v7, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Lf1c;

    .line 344
    .line 345
    iget-object v3, v3, Lf1c;->j:Lvmb;

    .line 346
    .line 347
    if-eqz p2, :cond_a

    .line 348
    .line 349
    const v4, -0x293e8af6

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 353
    .line 354
    .line 355
    sget-object v4, Lvr1;->a:Lz1b;

    .line 356
    .line 357
    invoke-virtual {v7, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    check-cast v4, Ltr1;

    .line 362
    .line 363
    iget-wide v4, v4, Ltr1;->a:J

    .line 364
    .line 365
    :goto_a
    invoke-virtual {v7, v1}, Lac5;->r(Z)V

    .line 366
    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_a
    const v4, -0x293e8614

    .line 370
    .line 371
    .line 372
    invoke-virtual {v7, v4}, Lac5;->f0(I)V

    .line 373
    .line 374
    .line 375
    sget-object v4, Lvr1;->a:Lz1b;

    .line 376
    .line 377
    invoke-virtual {v7, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    check-cast v4, Ltr1;

    .line 382
    .line 383
    iget-wide v4, v4, Ltr1;->q:J

    .line 384
    .line 385
    goto :goto_a

    .line 386
    :goto_b
    and-int/lit8 v24, v27, 0xe

    .line 387
    .line 388
    const/16 v25, 0x0

    .line 389
    .line 390
    const v26, 0x1fffa

    .line 391
    .line 392
    .line 393
    move-object/from16 v22, v3

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    move-object/from16 v21, v7

    .line 397
    .line 398
    const-wide/16 v6, 0x0

    .line 399
    .line 400
    const/4 v8, 0x0

    .line 401
    const/4 v9, 0x0

    .line 402
    const/4 v10, 0x0

    .line 403
    const-wide/16 v11, 0x0

    .line 404
    .line 405
    const/4 v13, 0x0

    .line 406
    const/4 v14, 0x0

    .line 407
    const-wide/16 v15, 0x0

    .line 408
    .line 409
    const/16 v17, 0x0

    .line 410
    .line 411
    const/16 v18, 0x0

    .line 412
    .line 413
    const/16 v19, 0x0

    .line 414
    .line 415
    const/16 v20, 0x0

    .line 416
    .line 417
    move-object/from16 v23, v21

    .line 418
    .line 419
    const/16 v21, 0x0

    .line 420
    .line 421
    move-object v1, v2

    .line 422
    move-object/from16 v2, p0

    .line 423
    .line 424
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v7, v23

    .line 428
    .line 429
    if-eqz v0, :cond_b

    .line 430
    .line 431
    const v2, 0x16ef4be

    .line 432
    .line 433
    .line 434
    invoke-virtual {v7, v2}, Lac5;->f0(I)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v7, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    check-cast v1, Lf1c;

    .line 442
    .line 443
    iget-object v1, v1, Lf1c;->o:Lvmb;

    .line 444
    .line 445
    sget-object v2, Lvr1;->a:Lz1b;

    .line 446
    .line 447
    invoke-virtual {v7, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Ltr1;

    .line 452
    .line 453
    iget-wide v2, v2, Ltr1;->s:J

    .line 454
    .line 455
    shr-int/lit8 v4, v27, 0x3

    .line 456
    .line 457
    and-int/lit8 v22, v4, 0xe

    .line 458
    .line 459
    const/16 v23, 0x0

    .line 460
    .line 461
    const v24, 0x1fffa

    .line 462
    .line 463
    .line 464
    move-object/from16 v20, v1

    .line 465
    .line 466
    const/4 v1, 0x0

    .line 467
    const-wide/16 v4, 0x0

    .line 468
    .line 469
    const/4 v6, 0x0

    .line 470
    move-object/from16 v21, v7

    .line 471
    .line 472
    const/4 v7, 0x0

    .line 473
    const/4 v8, 0x0

    .line 474
    const-wide/16 v9, 0x0

    .line 475
    .line 476
    const/4 v11, 0x0

    .line 477
    const/4 v12, 0x0

    .line 478
    const-wide/16 v13, 0x0

    .line 479
    .line 480
    const/4 v15, 0x0

    .line 481
    const/16 v16, 0x0

    .line 482
    .line 483
    const/16 v17, 0x0

    .line 484
    .line 485
    const/16 v18, 0x0

    .line 486
    .line 487
    const/16 v19, 0x0

    .line 488
    .line 489
    invoke-static/range {v0 .. v24}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 490
    .line 491
    .line 492
    move-object/from16 v7, v21

    .line 493
    .line 494
    const/4 v1, 0x0

    .line 495
    invoke-virtual {v7, v1}, Lac5;->r(Z)V

    .line 496
    .line 497
    .line 498
    :goto_c
    const/4 v0, 0x1

    .line 499
    goto :goto_d

    .line 500
    :cond_b
    const/4 v1, 0x0

    .line 501
    const v0, 0x171ff7f

    .line 502
    .line 503
    .line 504
    invoke-virtual {v7, v0}, Lac5;->f0(I)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v1}, Lac5;->r(Z)V

    .line 508
    .line 509
    .line 510
    goto :goto_c

    .line 511
    :goto_d
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 515
    .line 516
    .line 517
    goto :goto_e

    .line 518
    :cond_c
    invoke-virtual {v7}, Lac5;->Z()V

    .line 519
    .line 520
    .line 521
    :goto_e
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    if-eqz v8, :cond_d

    .line 526
    .line 527
    new-instance v0, Lu10;

    .line 528
    .line 529
    const/4 v7, 0x5

    .line 530
    move-object/from16 v1, p0

    .line 531
    .line 532
    move-object/from16 v2, p1

    .line 533
    .line 534
    move/from16 v3, p2

    .line 535
    .line 536
    move-object/from16 v4, p3

    .line 537
    .line 538
    move-object/from16 v5, p4

    .line 539
    .line 540
    move/from16 v6, p6

    .line 541
    .line 542
    invoke-direct/range {v0 .. v7}, Lu10;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLn95;Ljava/lang/Object;II)V

    .line 543
    .line 544
    .line 545
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 546
    .line 547
    :cond_d
    return-void
.end method

.method public static final t(Lrz3;Lgy1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v2, 0x5c5c95f2

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v9, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v9, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_1
    or-int/2addr v2, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v9

    .line 42
    :goto_2
    and-int/lit8 v5, v2, 0x3

    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    if-eq v5, v4, :cond_3

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v5, v7

    .line 50
    :goto_3
    and-int/lit8 v8, v2, 0x1

    .line 51
    .line 52
    invoke-virtual {v0, v8, v5}, Lac5;->W(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-eqz v5, :cond_1b

    .line 57
    .line 58
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    sget-object v10, Ley1;->a:Lse1;

    .line 63
    .line 64
    if-ne v5, v10, :cond_4

    .line 65
    .line 66
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v0, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_4
    check-cast v5, Lls7;

    .line 76
    .line 77
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    if-ne v11, v10, :cond_5

    .line 82
    .line 83
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 84
    .line 85
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    check-cast v11, Lls7;

    .line 93
    .line 94
    move v12, v2

    .line 95
    invoke-virtual {v1}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-eqz v2, :cond_6

    .line 100
    .line 101
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    const/4 v14, 0x0

    .line 107
    :goto_4
    instance-of v15, v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 108
    .line 109
    if-eqz v15, :cond_7

    .line 110
    .line 111
    check-cast v14, Lcom/novaeditor/model/LayerContent$Media;

    .line 112
    .line 113
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Media;->getUri()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    goto :goto_5

    .line 118
    :cond_7
    instance-of v15, v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 119
    .line 120
    if-eqz v15, :cond_8

    .line 121
    .line 122
    check-cast v14, Lcom/novaeditor/model/LayerContent$Audio;

    .line 123
    .line 124
    invoke-virtual {v14}, Lcom/novaeditor/model/LayerContent$Audio;->getUri()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v14

    .line 128
    goto :goto_5

    .line 129
    :cond_8
    const/4 v14, 0x0

    .line 130
    :goto_5
    if-eqz v2, :cond_9

    .line 131
    .line 132
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 133
    .line 134
    .line 135
    move-result-object v15

    .line 136
    goto :goto_6

    .line 137
    :cond_9
    const/4 v15, 0x0

    .line 138
    :goto_6
    instance-of v15, v15, Lcom/novaeditor/model/LayerContent$Audio;

    .line 139
    .line 140
    new-instance v6, Lvd;

    .line 141
    .line 142
    invoke-direct {v6, v4, v7}, Lvd;-><init>(IZ)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    invoke-virtual {v0, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v16

    .line 153
    or-int v4, v4, v16

    .line 154
    .line 155
    and-int/lit8 v13, v12, 0xe

    .line 156
    .line 157
    if-eq v13, v3, :cond_b

    .line 158
    .line 159
    and-int/lit8 v17, v12, 0x8

    .line 160
    .line 161
    if-eqz v17, :cond_a

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v17

    .line 167
    if-eqz v17, :cond_a

    .line 168
    .line 169
    goto :goto_7

    .line 170
    :cond_a
    move/from16 v17, v7

    .line 171
    .line 172
    goto :goto_8

    .line 173
    :cond_b
    :goto_7
    const/16 v17, 0x1

    .line 174
    .line 175
    :goto_8
    or-int v4, v4, v17

    .line 176
    .line 177
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-nez v4, :cond_c

    .line 182
    .line 183
    if-ne v8, v10, :cond_d

    .line 184
    .line 185
    :cond_c
    new-instance v8, Lgk0;

    .line 186
    .line 187
    invoke-direct {v8, v1, v2, v14}, Lgk0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_d
    check-cast v8, Ly95;

    .line 194
    .line 195
    invoke-static {v6, v8, v0, v7}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-interface {v11}, Lk1b;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_15

    .line 210
    .line 211
    const v6, 0x3a6194d4

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 215
    .line 216
    .line 217
    if-eqz v2, :cond_e

    .line 218
    .line 219
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    move-object/from16 v16, v6

    .line 224
    .line 225
    goto :goto_9

    .line 226
    :cond_e
    const/16 v16, 0x0

    .line 227
    .line 228
    :goto_9
    if-nez v16, :cond_f

    .line 229
    .line 230
    const-string v16, ""

    .line 231
    .line 232
    :cond_f
    move-object/from16 v6, v16

    .line 233
    .line 234
    if-eq v13, v3, :cond_11

    .line 235
    .line 236
    and-int/lit8 v3, v12, 0x8

    .line 237
    .line 238
    if-eqz v3, :cond_10

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    if-eqz v3, :cond_10

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_10
    move v3, v7

    .line 248
    goto :goto_b

    .line 249
    :cond_11
    :goto_a
    const/4 v3, 0x1

    .line 250
    :goto_b
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    if-nez v3, :cond_13

    .line 255
    .line 256
    if-ne v8, v10, :cond_12

    .line 257
    .line 258
    goto :goto_c

    .line 259
    :cond_12
    const/4 v3, 0x3

    .line 260
    goto :goto_d

    .line 261
    :cond_13
    :goto_c
    new-instance v8, Le5;

    .line 262
    .line 263
    const/4 v3, 0x3

    .line 264
    invoke-direct {v8, v1, v11, v3}, Le5;-><init>(Lrz3;Lls7;I)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    :goto_d
    check-cast v8, Ly95;

    .line 271
    .line 272
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    if-ne v12, v10, :cond_14

    .line 277
    .line 278
    new-instance v12, Lx53;

    .line 279
    .line 280
    const/16 v13, 0x11

    .line 281
    .line 282
    invoke-direct {v12, v13, v11}, Lx53;-><init>(ILls7;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    :cond_14
    check-cast v12, Ln95;

    .line 289
    .line 290
    const/16 v13, 0x180

    .line 291
    .line 292
    invoke-static {v13, v0, v12, v8, v6}, Ls63;->g(ILgy1;Ln95;Ly95;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 296
    .line 297
    .line 298
    goto :goto_e

    .line 299
    :cond_15
    const/4 v3, 0x3

    .line 300
    const v6, 0x3a6546d0

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v6}, Lac5;->f0(I)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 307
    .line 308
    .line 309
    :goto_e
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    if-ne v6, v10, :cond_16

    .line 314
    .line 315
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 316
    .line 317
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 318
    .line 319
    .line 320
    move-result-object v6

    .line 321
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 322
    .line 323
    .line 324
    :cond_16
    check-cast v6, Lls7;

    .line 325
    .line 326
    sget-object v8, Lof;->k:Lsz0;

    .line 327
    .line 328
    invoke-static {v8, v7}, Lc51;->d(Lnq;Z)Lld7;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    iget-wide v12, v0, Lac5;->T:J

    .line 333
    .line 334
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 335
    .line 336
    .line 337
    move-result v12

    .line 338
    invoke-virtual {v0}, Lac5;->m()Lu89;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    sget-object v3, Lpk7;->a:Lpk7;

    .line 343
    .line 344
    invoke-static {v0, v3}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    sget-object v16, Lyx1;->d:Lof;

    .line 349
    .line 350
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v0}, Lac5;->j0()V

    .line 354
    .line 355
    .line 356
    iget-boolean v7, v0, Lac5;->S:Z

    .line 357
    .line 358
    if-eqz v7, :cond_17

    .line 359
    .line 360
    sget-object v7, Lrj6;->Z:Lcb6;

    .line 361
    .line 362
    invoke-virtual {v0, v7}, Lac5;->l(Ln95;)V

    .line 363
    .line 364
    .line 365
    goto :goto_f

    .line 366
    :cond_17
    invoke-virtual {v0}, Lac5;->s0()V

    .line 367
    .line 368
    .line 369
    :goto_f
    sget-object v7, Lof;->S:Lkx1;

    .line 370
    .line 371
    invoke-static {v0, v7, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    sget-object v7, Lof;->R:Lkx1;

    .line 375
    .line 376
    invoke-static {v0, v7, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    sget-object v8, Lof;->T:Lkx1;

    .line 384
    .line 385
    invoke-static {v0, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v0}, Lira;->w(Lgy1;)V

    .line 389
    .line 390
    .line 391
    sget-object v7, Lof;->Q:Lkx1;

    .line 392
    .line 393
    invoke-static {v0, v7, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v3, Lns2;->d:Lmv5;

    .line 397
    .line 398
    if-eqz v3, :cond_18

    .line 399
    .line 400
    goto/16 :goto_10

    .line 401
    .line 402
    :cond_18
    new-instance v23, Llv5;

    .line 403
    .line 404
    const/16 v31, 0x0

    .line 405
    .line 406
    const/16 v33, 0x60

    .line 407
    .line 408
    const-string v24, "Filled.LibraryAdd"

    .line 409
    .line 410
    const/high16 v25, 0x41c00000    # 24.0f

    .line 411
    .line 412
    const/high16 v26, 0x41c00000    # 24.0f

    .line 413
    .line 414
    const/high16 v27, 0x41c00000    # 24.0f

    .line 415
    .line 416
    const/high16 v28, 0x41c00000    # 24.0f

    .line 417
    .line 418
    const-wide/16 v29, 0x0

    .line 419
    .line 420
    const/16 v32, 0x0

    .line 421
    .line 422
    invoke-direct/range {v23 .. v33}, Llv5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 423
    .line 424
    .line 425
    sget v3, Lk6c;->a:I

    .line 426
    .line 427
    new-instance v3, Lbza;

    .line 428
    .line 429
    sget-wide v7, Lmq1;->b:J

    .line 430
    .line 431
    invoke-direct {v3, v7, v8}, Lbza;-><init>(J)V

    .line 432
    .line 433
    .line 434
    new-instance v7, Lk29;

    .line 435
    .line 436
    invoke-direct {v7}, Lk29;-><init>()V

    .line 437
    .line 438
    .line 439
    const/high16 v8, 0x40800000    # 4.0f

    .line 440
    .line 441
    const/high16 v12, 0x40c00000    # 6.0f

    .line 442
    .line 443
    invoke-virtual {v7, v8, v12}, Lk29;->j(FF)V

    .line 444
    .line 445
    .line 446
    const/high16 v13, 0x40000000    # 2.0f

    .line 447
    .line 448
    invoke-virtual {v7, v13, v12}, Lk29;->h(FF)V

    .line 449
    .line 450
    .line 451
    const/high16 v12, 0x41600000    # 14.0f

    .line 452
    .line 453
    invoke-virtual {v7, v12}, Lk29;->p(F)V

    .line 454
    .line 455
    .line 456
    const/high16 v29, 0x40000000    # 2.0f

    .line 457
    .line 458
    const/high16 v30, 0x40000000    # 2.0f

    .line 459
    .line 460
    const/16 v25, 0x0

    .line 461
    .line 462
    const v26, 0x3f8ccccd    # 1.1f

    .line 463
    .line 464
    .line 465
    const v27, 0x3f666666    # 0.9f

    .line 466
    .line 467
    .line 468
    const/high16 v28, 0x40000000    # 2.0f

    .line 469
    .line 470
    move-object/from16 v24, v7

    .line 471
    .line 472
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 473
    .line 474
    .line 475
    const/high16 v13, -0x40000000    # -2.0f

    .line 476
    .line 477
    const/high16 v1, 0x41a00000    # 20.0f

    .line 478
    .line 479
    invoke-static {v7, v12, v13, v8, v1}, Lu98;->q(Lk29;FFFF)V

    .line 480
    .line 481
    .line 482
    const/high16 v12, 0x40c00000    # 6.0f

    .line 483
    .line 484
    const/high16 v13, 0x40000000    # 2.0f

    .line 485
    .line 486
    invoke-static {v7, v8, v12, v1, v13}, Ldv;->A(Lk29;FFFF)V

    .line 487
    .line 488
    .line 489
    const/high16 v1, 0x41000000    # 8.0f

    .line 490
    .line 491
    invoke-virtual {v7, v1, v13}, Lk29;->h(FF)V

    .line 492
    .line 493
    .line 494
    const/high16 v29, -0x40000000    # -2.0f

    .line 495
    .line 496
    const v25, -0x40733333    # -1.1f

    .line 497
    .line 498
    .line 499
    const/16 v26, 0x0

    .line 500
    .line 501
    const/high16 v27, -0x40000000    # -2.0f

    .line 502
    .line 503
    const v28, 0x3f666666    # 0.9f

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 507
    .line 508
    .line 509
    const/high16 v1, 0x41400000    # 12.0f

    .line 510
    .line 511
    invoke-virtual {v7, v1}, Lk29;->p(F)V

    .line 512
    .line 513
    .line 514
    const/high16 v29, 0x40000000    # 2.0f

    .line 515
    .line 516
    const/16 v25, 0x0

    .line 517
    .line 518
    const v26, 0x3f8ccccd    # 1.1f

    .line 519
    .line 520
    .line 521
    const v27, 0x3f666666    # 0.9f

    .line 522
    .line 523
    .line 524
    const/high16 v28, 0x40000000    # 2.0f

    .line 525
    .line 526
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v1}, Lk29;->g(F)V

    .line 530
    .line 531
    .line 532
    const/high16 v30, -0x40000000    # -2.0f

    .line 533
    .line 534
    const v25, 0x3f8ccccd    # 1.1f

    .line 535
    .line 536
    .line 537
    const/16 v26, 0x0

    .line 538
    .line 539
    const/high16 v27, 0x40000000    # 2.0f

    .line 540
    .line 541
    const v28, -0x4099999a    # -0.9f

    .line 542
    .line 543
    .line 544
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 545
    .line 546
    .line 547
    const/high16 v1, 0x41b00000    # 22.0f

    .line 548
    .line 549
    invoke-virtual {v7, v1, v8}, Lk29;->h(FF)V

    .line 550
    .line 551
    .line 552
    const/high16 v29, -0x40000000    # -2.0f

    .line 553
    .line 554
    const/16 v25, 0x0

    .line 555
    .line 556
    const v26, -0x40733333    # -1.1f

    .line 557
    .line 558
    .line 559
    const v27, -0x4099999a    # -0.9f

    .line 560
    .line 561
    .line 562
    const/high16 v28, -0x40000000    # -2.0f

    .line 563
    .line 564
    invoke-virtual/range {v24 .. v30}, Lk29;->e(FFFFFF)V

    .line 565
    .line 566
    .line 567
    const/high16 v1, 0x41980000    # 19.0f

    .line 568
    .line 569
    const/high16 v12, 0x41300000    # 11.0f

    .line 570
    .line 571
    const/high16 v13, -0x3f800000    # -4.0f

    .line 572
    .line 573
    invoke-static {v7, v1, v12, v13, v8}, Lus0;->B(Lk29;FFFF)V

    .line 574
    .line 575
    .line 576
    const/high16 v1, 0x41100000    # 9.0f

    .line 577
    .line 578
    const/high16 v8, -0x40000000    # -2.0f

    .line 579
    .line 580
    invoke-static {v7, v8, v13, v1, v12}, Lu98;->q(Lk29;FFFF)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v7, v1, v1}, Lk29;->h(FF)V

    .line 584
    .line 585
    .line 586
    const/high16 v1, 0x41500000    # 13.0f

    .line 587
    .line 588
    const/high16 v8, 0x40a00000    # 5.0f

    .line 589
    .line 590
    const/high16 v12, 0x40800000    # 4.0f

    .line 591
    .line 592
    const/high16 v13, 0x40000000    # 2.0f

    .line 593
    .line 594
    invoke-static {v7, v12, v1, v8, v13}, Lu98;->C(Lk29;FFFF)V

    .line 595
    .line 596
    .line 597
    invoke-static {v7, v12, v12, v13}, Ldv;->q(Lk29;FFF)V

    .line 598
    .line 599
    .line 600
    iget-object v1, v7, Lk29;->a:Ljava/util/ArrayList;

    .line 601
    .line 602
    const/16 v32, 0x3800

    .line 603
    .line 604
    const/16 v25, 0x0

    .line 605
    .line 606
    const/16 v27, 0x0

    .line 607
    .line 608
    const/high16 v28, 0x3f800000    # 1.0f

    .line 609
    .line 610
    const/16 v29, 0x0

    .line 611
    .line 612
    const/16 v30, 0x2

    .line 613
    .line 614
    const/high16 v31, 0x3f800000    # 1.0f

    .line 615
    .line 616
    move-object/from16 v24, v1

    .line 617
    .line 618
    move-object/from16 v26, v3

    .line 619
    .line 620
    invoke-static/range {v23 .. v32}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 621
    .line 622
    .line 623
    invoke-virtual/range {v23 .. v23}, Llv5;->c()Lmv5;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    sput-object v3, Lns2;->d:Lmv5;

    .line 628
    .line 629
    :goto_10
    const-string v1, "Copiar e colar camada"

    .line 630
    .line 631
    sget-object v7, Lkxb;->a:Lkxb;

    .line 632
    .line 633
    invoke-virtual {v7, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    if-ne v7, v10, :cond_19

    .line 642
    .line 643
    new-instance v7, Lz3;

    .line 644
    .line 645
    const/16 v8, 0x10

    .line 646
    .line 647
    invoke-direct {v7, v6, v5, v8}, Lz3;-><init>(Lls7;Lls7;I)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    :cond_19
    move-object/from16 v17, v7

    .line 654
    .line 655
    check-cast v17, Ln95;

    .line 656
    .line 657
    const/high16 v19, 0x180000

    .line 658
    .line 659
    const/16 v20, 0x3c

    .line 660
    .line 661
    const/4 v12, 0x0

    .line 662
    move-object v7, v14

    .line 663
    const-wide/16 v13, 0x0

    .line 664
    .line 665
    move v8, v15

    .line 666
    const/4 v15, 0x0

    .line 667
    const/16 v16, 0x0

    .line 668
    .line 669
    move-object/from16 v18, v0

    .line 670
    .line 671
    move-object v0, v4

    .line 672
    move-object v4, v6

    .line 673
    move v6, v8

    .line 674
    move-object v8, v11

    .line 675
    move-object v11, v1

    .line 676
    move-object v1, v10

    .line 677
    move-object v10, v3

    .line 678
    invoke-static/range {v10 .. v20}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 679
    .line 680
    .line 681
    move-object/from16 v10, v18

    .line 682
    .line 683
    invoke-interface {v5}, Lk1b;->getValue()Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    check-cast v3, Ljava/lang/Boolean;

    .line 688
    .line 689
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 690
    .line 691
    .line 692
    move-result v11

    .line 693
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v3

    .line 697
    if-ne v3, v1, :cond_1a

    .line 698
    .line 699
    new-instance v3, Lx53;

    .line 700
    .line 701
    const/16 v1, 0x12

    .line 702
    .line 703
    invoke-direct {v3, v1, v5}, Lx53;-><init>(ILls7;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v10, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 707
    .line 708
    .line 709
    :cond_1a
    move-object v12, v3

    .line 710
    check-cast v12, Ln95;

    .line 711
    .line 712
    move-object v3, v5

    .line 713
    move-object v5, v7

    .line 714
    move-object v7, v0

    .line 715
    new-instance v0, Ll63;

    .line 716
    .line 717
    const/4 v13, 0x1

    .line 718
    const/16 v21, 0x3

    .line 719
    .line 720
    const/16 v22, 0x0

    .line 721
    .line 722
    move-object/from16 v1, p0

    .line 723
    .line 724
    invoke-direct/range {v0 .. v8}, Ll63;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;Lls7;Ljava/lang/String;ZLz87;Lls7;)V

    .line 725
    .line 726
    .line 727
    const v2, -0x7f8a2a63

    .line 728
    .line 729
    .line 730
    invoke-static {v2, v0, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 731
    .line 732
    .line 733
    move-result-object v0

    .line 734
    const/16 v23, 0x30

    .line 735
    .line 736
    const/16 v24, 0x7fc

    .line 737
    .line 738
    move-object v3, v12

    .line 739
    const/4 v12, 0x0

    .line 740
    move v2, v13

    .line 741
    const-wide/16 v13, 0x0

    .line 742
    .line 743
    const/4 v15, 0x0

    .line 744
    const/16 v16, 0x0

    .line 745
    .line 746
    const/16 v17, 0x0

    .line 747
    .line 748
    const-wide/16 v18, 0x0

    .line 749
    .line 750
    const/16 v20, 0x0

    .line 751
    .line 752
    move/from16 v34, v21

    .line 753
    .line 754
    move-object/from16 v21, v0

    .line 755
    .line 756
    move/from16 v0, v22

    .line 757
    .line 758
    move-object/from16 v22, v10

    .line 759
    .line 760
    move v10, v11

    .line 761
    move-object v11, v3

    .line 762
    move/from16 v3, v34

    .line 763
    .line 764
    invoke-static/range {v10 .. v24}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 765
    .line 766
    .line 767
    move-object/from16 v10, v22

    .line 768
    .line 769
    invoke-virtual {v10, v2}, Lac5;->r(Z)V

    .line 770
    .line 771
    .line 772
    goto :goto_11

    .line 773
    :cond_1b
    move-object v10, v0

    .line 774
    move v0, v7

    .line 775
    const/4 v3, 0x3

    .line 776
    invoke-virtual {v10}, Lac5;->Z()V

    .line 777
    .line 778
    .line 779
    :goto_11
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    if-eqz v2, :cond_1c

    .line 784
    .line 785
    new-instance v4, Lk3;

    .line 786
    .line 787
    invoke-direct {v4, v9, v3, v1, v0}, Lk3;-><init>(IILrz3;Z)V

    .line 788
    .line 789
    .line 790
    iput-object v4, v2, Lb0a;->d:Lca5;

    .line 791
    .line 792
    :cond_1c
    return-void
.end method

.method public static final u(Lls7;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final v(Lrz3;Lgy1;I)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v14, p1

    .line 6
    .line 7
    check-cast v14, Lac5;

    .line 8
    .line 9
    const v2, 0x7e180a87

    .line 10
    .line 11
    .line 12
    invoke-virtual {v14, v2}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v1, 0x6

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-nez v2, :cond_2

    .line 19
    .line 20
    and-int/lit8 v2, v1, 0x8

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    invoke-virtual {v14, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v14, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    :goto_0
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v2, v3

    .line 38
    :goto_1
    or-int/2addr v2, v1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v2, v1

    .line 41
    :goto_2
    and-int/lit8 v4, v2, 0x3

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    const/4 v5, 0x1

    .line 45
    if-eq v4, v3, :cond_3

    .line 46
    .line 47
    move v3, v5

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move v3, v15

    .line 50
    :goto_3
    and-int/2addr v2, v5

    .line 51
    invoke-virtual {v14, v2, v3}, Lac5;->W(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_8

    .line 56
    .line 57
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Ley1;->a:Lse1;

    .line 62
    .line 63
    if-ne v2, v3, :cond_4

    .line 64
    .line 65
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 66
    .line 67
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v14, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v2, Lls7;

    .line 75
    .line 76
    sget-object v4, Lof;->k:Lsz0;

    .line 77
    .line 78
    invoke-static {v4, v15}, Lc51;->d(Lnq;Z)Lld7;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-wide v6, v14, Lac5;->T:J

    .line 83
    .line 84
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v14}, Lac5;->m()Lu89;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    sget-object v8, Lpk7;->a:Lpk7;

    .line 93
    .line 94
    invoke-static {v14, v8}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    sget-object v9, Lyx1;->d:Lof;

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v14}, Lac5;->j0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v9, v14, Lac5;->S:Z

    .line 107
    .line 108
    if-eqz v9, :cond_5

    .line 109
    .line 110
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 111
    .line 112
    invoke-virtual {v14, v9}, Lac5;->l(Ln95;)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    invoke-virtual {v14}, Lac5;->s0()V

    .line 117
    .line 118
    .line 119
    :goto_4
    sget-object v9, Lof;->S:Lkx1;

    .line 120
    .line 121
    invoke-static {v14, v9, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v4, Lof;->R:Lkx1;

    .line 125
    .line 126
    invoke-static {v14, v4, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    sget-object v6, Lof;->T:Lkx1;

    .line 134
    .line 135
    invoke-static {v14, v6, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v14}, Lira;->w(Lgy1;)V

    .line 139
    .line 140
    .line 141
    sget-object v4, Lof;->Q:Lkx1;

    .line 142
    .line 143
    invoke-static {v14, v4, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lsn2;->o0()Lmv5;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    const-string v6, "Vista da pr\u00e9via"

    .line 151
    .line 152
    sget-object v7, Lkxb;->a:Lkxb;

    .line 153
    .line 154
    invoke-virtual {v7, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-virtual {v14}, Lac5;->R()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    if-ne v7, v3, :cond_6

    .line 163
    .line 164
    new-instance v7, Lx53;

    .line 165
    .line 166
    const/16 v8, 0x13

    .line 167
    .line 168
    invoke-direct {v7, v8, v2}, Lx53;-><init>(ILls7;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v14, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    :cond_6
    move-object v9, v7

    .line 175
    check-cast v9, Ln95;

    .line 176
    .line 177
    const/high16 v11, 0x180000

    .line 178
    .line 179
    const/16 v12, 0x3c

    .line 180
    .line 181
    move-object v7, v2

    .line 182
    move-object v2, v4

    .line 183
    const/4 v4, 0x0

    .line 184
    move-object v10, v3

    .line 185
    move v8, v5

    .line 186
    move-object v3, v6

    .line 187
    const-wide/16 v5, 0x0

    .line 188
    .line 189
    move-object/from16 v16, v7

    .line 190
    .line 191
    const/4 v7, 0x0

    .line 192
    move/from16 v17, v8

    .line 193
    .line 194
    const/4 v8, 0x0

    .line 195
    move-object v13, v10

    .line 196
    move-object v10, v14

    .line 197
    move-object/from16 v14, v16

    .line 198
    .line 199
    move/from16 v15, v17

    .line 200
    .line 201
    invoke-static/range {v2 .. v12}, Ls63;->f(Lmv5;Ljava/lang/String;ZJFLn95;Ln95;Lgy1;II)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    check-cast v2, Ljava/lang/Boolean;

    .line 209
    .line 210
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    invoke-virtual {v10}, Lac5;->R()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-ne v3, v13, :cond_7

    .line 219
    .line 220
    new-instance v3, Lx53;

    .line 221
    .line 222
    const/16 v4, 0x14

    .line 223
    .line 224
    invoke-direct {v3, v4, v14}, Lx53;-><init>(ILls7;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_7
    check-cast v3, Ln95;

    .line 231
    .line 232
    new-instance v4, Lhd1;

    .line 233
    .line 234
    invoke-direct {v4, v0, v14, v15}, Lhd1;-><init>(Lrz3;Lls7;I)V

    .line 235
    .line 236
    .line 237
    const v5, 0x3381d7b2

    .line 238
    .line 239
    .line 240
    invoke-static {v5, v4, v10}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 241
    .line 242
    .line 243
    move-result-object v13

    .line 244
    move/from16 v17, v15

    .line 245
    .line 246
    const/16 v15, 0x30

    .line 247
    .line 248
    const/4 v4, 0x4

    .line 249
    const/16 v16, 0x7fc

    .line 250
    .line 251
    move v5, v4

    .line 252
    const/4 v4, 0x0

    .line 253
    move v7, v5

    .line 254
    const-wide/16 v5, 0x0

    .line 255
    .line 256
    move v8, v7

    .line 257
    const/4 v7, 0x0

    .line 258
    move v9, v8

    .line 259
    const/4 v8, 0x0

    .line 260
    move v11, v9

    .line 261
    const/4 v9, 0x0

    .line 262
    move-object v14, v10

    .line 263
    move v12, v11

    .line 264
    const-wide/16 v10, 0x0

    .line 265
    .line 266
    move/from16 v18, v12

    .line 267
    .line 268
    const/4 v12, 0x0

    .line 269
    move/from16 v0, v17

    .line 270
    .line 271
    invoke-static/range {v2 .. v16}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v14, v0}, Lac5;->r(Z)V

    .line 275
    .line 276
    .line 277
    goto :goto_5

    .line 278
    :cond_8
    invoke-virtual {v14}, Lac5;->Z()V

    .line 279
    .line 280
    .line 281
    :goto_5
    invoke-virtual {v14}, Lac5;->v()Lb0a;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-eqz v0, :cond_9

    .line 286
    .line 287
    new-instance v2, Lk3;

    .line 288
    .line 289
    const/4 v4, 0x4

    .line 290
    const/4 v5, 0x0

    .line 291
    move-object/from16 v3, p0

    .line 292
    .line 293
    invoke-direct {v2, v1, v4, v3, v5}, Lk3;-><init>(IILrz3;Z)V

    .line 294
    .line 295
    .line 296
    iput-object v2, v0, Lb0a;->d:Lca5;

    .line 297
    .line 298
    :cond_9
    return-void
.end method

.method public static final w(Lls7;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final x(Lrz3;Ln95;Ln95;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v9, p4

    .line 4
    .line 5
    move-object/from16 v15, p3

    .line 6
    .line 7
    check-cast v15, Lac5;

    .line 8
    .line 9
    const v0, 0x5ed098e7

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v0, v9, 0x6

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    and-int/lit8 v0, v9, 0x8

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v15, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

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
    or-int/2addr v0, v9

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v0, v9

    .line 40
    :goto_2
    and-int/lit8 v4, v9, 0x30

    .line 41
    .line 42
    move-object/from16 v5, p1

    .line 43
    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    invoke-virtual {v15, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 51
    .line 52
    const/16 v4, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v4, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v4

    .line 58
    :cond_4
    and-int/lit16 v4, v9, 0x180

    .line 59
    .line 60
    if-nez v4, :cond_6

    .line 61
    .line 62
    move-object/from16 v4, p2

    .line 63
    .line 64
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    if-eqz v6, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x100

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_5
    const/16 v6, 0x80

    .line 74
    .line 75
    :goto_4
    or-int/2addr v0, v6

    .line 76
    goto :goto_5

    .line 77
    :cond_6
    move-object/from16 v4, p2

    .line 78
    .line 79
    :goto_5
    and-int/lit16 v6, v0, 0x93

    .line 80
    .line 81
    const/16 v7, 0x92

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    if-eq v6, v7, :cond_7

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    goto :goto_6

    .line 88
    :cond_7
    move v6, v8

    .line 89
    :goto_6
    and-int/lit8 v7, v0, 0x1

    .line 90
    .line 91
    invoke-virtual {v15, v7, v6}, Lac5;->W(IZ)Z

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    if-eqz v6, :cond_16

    .line 96
    .line 97
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    sget-object v7, Ley1;->a:Lse1;

    .line 102
    .line 103
    if-ne v6, v7, :cond_8

    .line 104
    .line 105
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v6}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v15, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :cond_8
    check-cast v6, Lls7;

    .line 115
    .line 116
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    if-ne v11, v7, :cond_9

    .line 121
    .line 122
    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v11}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_9
    move-object/from16 v18, v11

    .line 132
    .line 133
    check-cast v18, Lls7;

    .line 134
    .line 135
    invoke-virtual {v1}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 136
    .line 137
    .line 138
    move-result-object v19

    .line 139
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    if-ne v11, v7, :cond_a

    .line 144
    .line 145
    invoke-static {v15}, Lo0c;->C(Lgy1;)Lfi2;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    move-object/from16 v20, v11

    .line 153
    .line 154
    check-cast v20, Lfi2;

    .line 155
    .line 156
    sget-object v11, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 157
    .line 158
    invoke-virtual {v15, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    move-object/from16 v21, v11

    .line 163
    .line 164
    check-cast v21, Landroid/content/Context;

    .line 165
    .line 166
    sget-object v11, Lof;->k:Lsz0;

    .line 167
    .line 168
    invoke-static {v11, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    iget-wide v12, v15, Lac5;->T:J

    .line 173
    .line 174
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 175
    .line 176
    .line 177
    move-result v12

    .line 178
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    sget-object v14, Lpk7;->a:Lpk7;

    .line 183
    .line 184
    invoke-static {v15, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    sget-object v16, Lyx1;->d:Lof;

    .line 189
    .line 190
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v15}, Lac5;->j0()V

    .line 194
    .line 195
    .line 196
    iget-boolean v3, v15, Lac5;->S:Z

    .line 197
    .line 198
    sget-object v10, Lrj6;->Z:Lcb6;

    .line 199
    .line 200
    if-eqz v3, :cond_b

    .line 201
    .line 202
    invoke-virtual {v15, v10}, Lac5;->l(Ln95;)V

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_b
    invoke-virtual {v15}, Lac5;->s0()V

    .line 207
    .line 208
    .line 209
    :goto_7
    sget-object v3, Lof;->S:Lkx1;

    .line 210
    .line 211
    invoke-static {v15, v3, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    sget-object v11, Lof;->R:Lkx1;

    .line 215
    .line 216
    invoke-static {v15, v11, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v13, Lof;->T:Lkx1;

    .line 224
    .line 225
    invoke-static {v15, v13, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-static {v15}, Lira;->w(Lgy1;)V

    .line 229
    .line 230
    .line 231
    sget-object v12, Lof;->Q:Lkx1;

    .line 232
    .line 233
    invoke-static {v15, v12, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v27, 0xe

    .line 239
    .line 240
    const/high16 v23, 0x40800000    # 4.0f

    .line 241
    .line 242
    const/16 v24, 0x0

    .line 243
    .line 244
    const/16 v25, 0x0

    .line 245
    .line 246
    move-object/from16 v22, v14

    .line 247
    .line 248
    invoke-static/range {v22 .. v27}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    const/high16 v17, 0x41900000    # 18.0f

    .line 253
    .line 254
    invoke-static/range {v17 .. v17}, Lnea;->b(F)Lmea;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-static {v2, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    sget-object v8, Lvr1;->a:Lz1b;

    .line 263
    .line 264
    invoke-virtual {v15, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v17

    .line 268
    move/from16 v23, v0

    .line 269
    .line 270
    move-object/from16 v0, v17

    .line 271
    .line 272
    check-cast v0, Ltr1;

    .line 273
    .line 274
    iget-wide v0, v0, Ltr1;->f:J

    .line 275
    .line 276
    const v4, 0x3e3851ec    # 0.18f

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v1, v4}, Lmq1;->c(JF)J

    .line 280
    .line 281
    .line 282
    move-result-wide v0

    .line 283
    sget-object v4, Lh5c;->O0:Lun5;

    .line 284
    .line 285
    invoke-static {v2, v0, v1, v4}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    if-ne v1, v7, :cond_c

    .line 294
    .line 295
    new-instance v1, Lx53;

    .line 296
    .line 297
    const/4 v2, 0x0

    .line 298
    invoke-direct {v1, v2, v6}, Lx53;-><init>(ILls7;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    goto :goto_8

    .line 305
    :cond_c
    const/4 v2, 0x0

    .line 306
    :goto_8
    check-cast v1, Ln95;

    .line 307
    .line 308
    const/16 v4, 0xf

    .line 309
    .line 310
    const/4 v5, 0x0

    .line 311
    invoke-static {v4, v1, v0, v5, v2}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    const/high16 v1, 0x41200000    # 10.0f

    .line 316
    .line 317
    const/high16 v4, 0x41000000    # 8.0f

    .line 318
    .line 319
    invoke-static {v0, v1, v4}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    sget-object v1, Lof;->u:Lrz0;

    .line 324
    .line 325
    sget-object v4, Lvc0;->a:Lpc0;

    .line 326
    .line 327
    const/16 v5, 0x30

    .line 328
    .line 329
    invoke-static {v4, v1, v15, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    move-object v4, v6

    .line 334
    iget-wide v5, v15, Lac5;->T:J

    .line 335
    .line 336
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 337
    .line 338
    .line 339
    move-result v5

    .line 340
    invoke-virtual {v15}, Lac5;->m()Lu89;

    .line 341
    .line 342
    .line 343
    move-result-object v6

    .line 344
    invoke-static {v15, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v15}, Lac5;->j0()V

    .line 349
    .line 350
    .line 351
    iget-boolean v2, v15, Lac5;->S:Z

    .line 352
    .line 353
    if-eqz v2, :cond_d

    .line 354
    .line 355
    invoke-virtual {v15, v10}, Lac5;->l(Ln95;)V

    .line 356
    .line 357
    .line 358
    goto :goto_9

    .line 359
    :cond_d
    invoke-virtual {v15}, Lac5;->s0()V

    .line 360
    .line 361
    .line 362
    :goto_9
    invoke-static {v15, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 363
    .line 364
    .line 365
    invoke-static {v15, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    invoke-static {v5, v15, v13, v15}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 369
    .line 370
    .line 371
    invoke-static {v15, v12, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-static {}, Lim2;->F()Lmv5;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    const-string v0, "Exportar e a\u00e7\u00f5es da camada"

    .line 379
    .line 380
    sget-object v1, Lkxb;->a:Lkxb;

    .line 381
    .line 382
    invoke-virtual {v1, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v11

    .line 386
    invoke-virtual {v15, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    check-cast v0, Ltr1;

    .line 391
    .line 392
    iget-wide v0, v0, Ltr1;->f:J

    .line 393
    .line 394
    const/high16 v2, 0x41880000    # 17.0f

    .line 395
    .line 396
    invoke-static {v14, v2}, Liwa;->o(Lsk7;F)Lsk7;

    .line 397
    .line 398
    .line 399
    move-result-object v12

    .line 400
    const/4 v2, 0x1

    .line 401
    const/16 v16, 0x180

    .line 402
    .line 403
    const/16 v17, 0x0

    .line 404
    .line 405
    move-wide v13, v0

    .line 406
    move v0, v2

    .line 407
    invoke-static/range {v10 .. v17}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v15, v0}, Lac5;->r(Z)V

    .line 411
    .line 412
    .line 413
    invoke-interface {v4}, Lk1b;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Ljava/lang/Boolean;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    if-ne v1, v7, :cond_e

    .line 428
    .line 429
    new-instance v1, Lx53;

    .line 430
    .line 431
    invoke-direct {v1, v0, v4}, Lx53;-><init>(ILls7;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v15, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_e
    move-object v11, v1

    .line 438
    check-cast v11, Ln95;

    .line 439
    .line 440
    move/from16 v16, v0

    .line 441
    .line 442
    new-instance v0, Lbb2;

    .line 443
    .line 444
    move-object/from16 v2, p0

    .line 445
    .line 446
    move-object/from16 v5, p1

    .line 447
    .line 448
    move-object/from16 v1, p2

    .line 449
    .line 450
    move-object v14, v7

    .line 451
    move-object/from16 v8, v18

    .line 452
    .line 453
    move-object/from16 v6, v19

    .line 454
    .line 455
    move-object/from16 v3, v20

    .line 456
    .line 457
    move/from16 v25, v23

    .line 458
    .line 459
    const/4 v12, 0x4

    .line 460
    const/16 v13, 0x30

    .line 461
    .line 462
    const/16 v22, 0x0

    .line 463
    .line 464
    const/16 v28, 0x2

    .line 465
    .line 466
    move-object v7, v4

    .line 467
    move-object/from16 v4, v21

    .line 468
    .line 469
    invoke-direct/range {v0 .. v8}, Lbb2;-><init>(Ln95;Lrz3;Lfi2;Landroid/content/Context;Ln95;Lcom/novaeditor/model/Layer;Lls7;Lls7;)V

    .line 470
    .line 471
    .line 472
    move-object v1, v2

    .line 473
    const v2, 0x5d8763d2

    .line 474
    .line 475
    .line 476
    invoke-static {v2, v0, v15}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 477
    .line 478
    .line 479
    move-result-object v21

    .line 480
    const/16 v23, 0x30

    .line 481
    .line 482
    const/16 v24, 0x7fc

    .line 483
    .line 484
    move v0, v12

    .line 485
    const/4 v12, 0x0

    .line 486
    move v2, v13

    .line 487
    move-object v3, v14

    .line 488
    const-wide/16 v13, 0x0

    .line 489
    .line 490
    move/from16 v5, v22

    .line 491
    .line 492
    move-object/from16 v22, v15

    .line 493
    .line 494
    const/4 v15, 0x0

    .line 495
    move/from16 v6, v16

    .line 496
    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    const/16 v17, 0x0

    .line 500
    .line 501
    const-wide/16 v18, 0x0

    .line 502
    .line 503
    const/16 v20, 0x0

    .line 504
    .line 505
    move-object v7, v3

    .line 506
    move/from16 v3, v28

    .line 507
    .line 508
    invoke-static/range {v10 .. v24}, Lhx;->a(ZLn95;Lsk7;JLxka;Log9;Lmta;JFLfw1;Lgy1;II)V

    .line 509
    .line 510
    .line 511
    move-object/from16 v15, v22

    .line 512
    .line 513
    invoke-interface {v8}, Lk1b;->getValue()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v10

    .line 517
    check-cast v10, Ljava/lang/Boolean;

    .line 518
    .line 519
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 520
    .line 521
    .line 522
    move-result v10

    .line 523
    if-eqz v10, :cond_15

    .line 524
    .line 525
    const v10, -0x617aea53

    .line 526
    .line 527
    .line 528
    invoke-virtual {v15, v10}, Lac5;->f0(I)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Lrz3;->Cd()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v10

    .line 535
    if-nez v10, :cond_f

    .line 536
    .line 537
    const-string v10, ""

    .line 538
    .line 539
    :cond_f
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v11

    .line 543
    if-ne v11, v7, :cond_10

    .line 544
    .line 545
    new-instance v11, Lx53;

    .line 546
    .line 547
    invoke-direct {v11, v3, v8}, Lx53;-><init>(ILls7;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v15, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    :cond_10
    check-cast v11, Ln95;

    .line 554
    .line 555
    and-int/lit8 v3, v25, 0xe

    .line 556
    .line 557
    if-eq v3, v0, :cond_12

    .line 558
    .line 559
    and-int/lit8 v0, v25, 0x8

    .line 560
    .line 561
    if-eqz v0, :cond_11

    .line 562
    .line 563
    invoke-virtual {v15, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    if-eqz v0, :cond_11

    .line 568
    .line 569
    goto :goto_a

    .line 570
    :cond_11
    move v8, v5

    .line 571
    goto :goto_b

    .line 572
    :cond_12
    :goto_a
    move v8, v6

    .line 573
    :goto_b
    invoke-virtual {v15, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    or-int/2addr v0, v8

    .line 578
    invoke-virtual {v15}, Lac5;->R()Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    if-nez v0, :cond_13

    .line 583
    .line 584
    if-ne v3, v7, :cond_14

    .line 585
    .line 586
    :cond_13
    new-instance v3, Lq3;

    .line 587
    .line 588
    invoke-direct {v3, v1, v4, v6}, Lq3;-><init>(Lrz3;Landroid/content/Context;I)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v15, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 592
    .line 593
    .line 594
    :cond_14
    check-cast v3, Ln95;

    .line 595
    .line 596
    invoke-static {v10, v11, v3, v15, v2}, Lskc;->e(Ljava/lang/String;Ln95;Ln95;Lgy1;I)V

    .line 597
    .line 598
    .line 599
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 600
    .line 601
    .line 602
    goto :goto_c

    .line 603
    :cond_15
    const v0, -0x616c406b

    .line 604
    .line 605
    .line 606
    invoke-virtual {v15, v0}, Lac5;->f0(I)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {v15, v5}, Lac5;->r(Z)V

    .line 610
    .line 611
    .line 612
    :goto_c
    invoke-virtual {v15, v6}, Lac5;->r(Z)V

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :cond_16
    invoke-virtual {v15}, Lac5;->Z()V

    .line 617
    .line 618
    .line 619
    :goto_d
    invoke-virtual {v15}, Lac5;->v()Lb0a;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    if-eqz v6, :cond_17

    .line 624
    .line 625
    new-instance v0, Le3;

    .line 626
    .line 627
    const/4 v5, 0x1

    .line 628
    move-object/from16 v2, p1

    .line 629
    .line 630
    move-object/from16 v3, p2

    .line 631
    .line 632
    move v4, v9

    .line 633
    invoke-direct/range {v0 .. v5}, Le3;-><init>(Lrz3;Ln95;Ln95;II)V

    .line 634
    .line 635
    .line 636
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 637
    .line 638
    :cond_17
    return-void
.end method

.method public static final y(Lls7;Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lls7;->setValue(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final z(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lmq1;Lgy1;II)V
    .locals 53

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
    move/from16 v5, p5

    .line 8
    .line 9
    move-object/from16 v11, p4

    .line 10
    .line 11
    check-cast v11, Lac5;

    .line 12
    .line 13
    const v0, -0x37d323f8

    .line 14
    .line 15
    .line 16
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v0, v5, 0x6

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    const/4 v6, 0x4

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    and-int/lit8 v0, v5, 0x8

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move v0, v6

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move v0, v4

    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v0, v5

    .line 46
    :goto_2
    and-int/lit8 v7, v5, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_5

    .line 49
    .line 50
    and-int/lit8 v7, v5, 0x40

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    :goto_3
    if-eqz v7, :cond_4

    .line 64
    .line 65
    const/16 v7, 0x20

    .line 66
    .line 67
    goto :goto_4

    .line 68
    :cond_4
    const/16 v7, 0x10

    .line 69
    .line 70
    :goto_4
    or-int/2addr v0, v7

    .line 71
    :cond_5
    and-int/lit16 v7, v5, 0x180

    .line 72
    .line 73
    if-nez v7, :cond_7

    .line 74
    .line 75
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    if-eqz v7, :cond_6

    .line 80
    .line 81
    const/16 v7, 0x100

    .line 82
    .line 83
    goto :goto_5

    .line 84
    :cond_6
    const/16 v7, 0x80

    .line 85
    .line 86
    :goto_5
    or-int/2addr v0, v7

    .line 87
    :cond_7
    and-int/lit8 v7, p6, 0x8

    .line 88
    .line 89
    if-eqz v7, :cond_9

    .line 90
    .line 91
    or-int/lit16 v0, v0, 0xc00

    .line 92
    .line 93
    :cond_8
    move-object/from16 v9, p3

    .line 94
    .line 95
    goto :goto_7

    .line 96
    :cond_9
    and-int/lit16 v9, v5, 0xc00

    .line 97
    .line 98
    if-nez v9, :cond_8

    .line 99
    .line 100
    move-object/from16 v9, p3

    .line 101
    .line 102
    invoke-virtual {v11, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v10

    .line 106
    if-eqz v10, :cond_a

    .line 107
    .line 108
    const/16 v10, 0x800

    .line 109
    .line 110
    goto :goto_6

    .line 111
    :cond_a
    const/16 v10, 0x400

    .line 112
    .line 113
    :goto_6
    or-int/2addr v0, v10

    .line 114
    :goto_7
    and-int/lit16 v10, v0, 0x493

    .line 115
    .line 116
    const/16 v12, 0x492

    .line 117
    .line 118
    const/4 v14, 0x0

    .line 119
    if-eq v10, v12, :cond_b

    .line 120
    .line 121
    const/4 v10, 0x1

    .line 122
    goto :goto_8

    .line 123
    :cond_b
    move v10, v14

    .line 124
    :goto_8
    and-int/lit8 v12, v0, 0x1

    .line 125
    .line 126
    invoke-virtual {v11, v12, v10}, Lac5;->W(IZ)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_21

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    if-eqz v7, :cond_c

    .line 134
    .line 135
    move v7, v4

    .line 136
    move-object v4, v10

    .line 137
    goto :goto_9

    .line 138
    :cond_c
    move v7, v4

    .line 139
    move-object v4, v9

    .line 140
    :goto_9
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    invoke-virtual {v11, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v12

    .line 152
    sget-object v15, Ley1;->a:Lse1;

    .line 153
    .line 154
    if-nez v9, :cond_d

    .line 155
    .line 156
    if-ne v12, v15, :cond_e

    .line 157
    .line 158
    :cond_d
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-static {v9}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    invoke-virtual {v11, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_e
    check-cast v12, Lls7;

    .line 168
    .line 169
    invoke-interface {v12}, Lk1b;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v9

    .line 173
    check-cast v9, Ljava/lang/Boolean;

    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    const v13, 0x3f333333    # 0.7f

    .line 180
    .line 181
    .line 182
    if-nez v9, :cond_14

    .line 183
    .line 184
    const v0, -0x63a1968d

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11, v0}, Lac5;->f0(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v11, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    if-nez v0, :cond_f

    .line 199
    .line 200
    if-ne v6, v15, :cond_10

    .line 201
    .line 202
    :cond_f
    new-instance v6, Lx53;

    .line 203
    .line 204
    const/16 v0, 0x15

    .line 205
    .line 206
    invoke-direct {v6, v0, v12}, Lx53;-><init>(ILls7;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v11, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_10
    check-cast v6, Ln95;

    .line 213
    .line 214
    const/16 v0, 0xf

    .line 215
    .line 216
    invoke-static {v0, v6, v3, v10, v14}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    const/high16 v6, 0x40c00000    # 6.0f

    .line 221
    .line 222
    invoke-static {v0, v6, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v6, Lof;->u:Lrz0;

    .line 227
    .line 228
    sget-object v7, Lvc0;->a:Lpc0;

    .line 229
    .line 230
    const/16 v8, 0x30

    .line 231
    .line 232
    invoke-static {v7, v6, v11, v8}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iget-wide v7, v11, Lac5;->T:J

    .line 237
    .line 238
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    invoke-virtual {v11}, Lac5;->m()Lu89;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-static {v11, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    sget-object v9, Lyx1;->d:Lof;

    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v11}, Lac5;->j0()V

    .line 256
    .line 257
    .line 258
    iget-boolean v9, v11, Lac5;->S:Z

    .line 259
    .line 260
    if-eqz v9, :cond_11

    .line 261
    .line 262
    sget-object v9, Lrj6;->Z:Lcb6;

    .line 263
    .line 264
    invoke-virtual {v11, v9}, Lac5;->l(Ln95;)V

    .line 265
    .line 266
    .line 267
    goto :goto_a

    .line 268
    :cond_11
    invoke-virtual {v11}, Lac5;->s0()V

    .line 269
    .line 270
    .line 271
    :goto_a
    sget-object v9, Lof;->S:Lkx1;

    .line 272
    .line 273
    invoke-static {v11, v9, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v6, Lof;->R:Lkx1;

    .line 277
    .line 278
    invoke-static {v11, v6, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    sget-object v7, Lof;->T:Lkx1;

    .line 286
    .line 287
    invoke-static {v11, v7, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v11}, Lira;->w(Lgy1;)V

    .line 291
    .line 292
    .line 293
    sget-object v6, Lof;->Q:Lkx1;

    .line 294
    .line 295
    invoke-static {v11, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    sget-object v0, Lh1c;->a:Lz1b;

    .line 303
    .line 304
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lf1c;

    .line 309
    .line 310
    iget-object v0, v0, Lf1c;->m:Lvmb;

    .line 311
    .line 312
    if-nez v4, :cond_12

    .line 313
    .line 314
    const v7, 0x6f8b7b0

    .line 315
    .line 316
    .line 317
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 318
    .line 319
    .line 320
    sget-object v7, Lvr1;->a:Lz1b;

    .line 321
    .line 322
    invoke-virtual {v11, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    check-cast v7, Ltr1;

    .line 327
    .line 328
    iget-wide v7, v7, Ltr1;->q:J

    .line 329
    .line 330
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 331
    .line 332
    .line 333
    :goto_b
    move-wide v8, v7

    .line 334
    goto :goto_c

    .line 335
    :cond_12
    const v7, 0x6f8b3b1

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11, v7}, Lac5;->f0(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 342
    .line 343
    .line 344
    iget-wide v7, v4, Lmq1;->a:J

    .line 345
    .line 346
    goto :goto_b

    .line 347
    :goto_c
    new-instance v7, Lgk6;

    .line 348
    .line 349
    const/high16 v10, 0x3f800000    # 1.0f

    .line 350
    .line 351
    invoke-direct {v7, v10, v14}, Lgk6;-><init>(FZ)V

    .line 352
    .line 353
    .line 354
    const/16 v29, 0x6180

    .line 355
    .line 356
    const v30, 0x1aff8

    .line 357
    .line 358
    .line 359
    move-object/from16 v27, v11

    .line 360
    .line 361
    const-wide/16 v10, 0x0

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    move v15, v13

    .line 365
    const/4 v13, 0x0

    .line 366
    move/from16 v16, v14

    .line 367
    .line 368
    const/4 v14, 0x0

    .line 369
    move/from16 v17, v15

    .line 370
    .line 371
    move/from16 v18, v16

    .line 372
    .line 373
    const-wide/16 v15, 0x0

    .line 374
    .line 375
    move/from16 v19, v17

    .line 376
    .line 377
    const/16 v17, 0x0

    .line 378
    .line 379
    move/from16 v20, v18

    .line 380
    .line 381
    const/16 v18, 0x0

    .line 382
    .line 383
    move/from16 v21, v19

    .line 384
    .line 385
    move/from16 v22, v20

    .line 386
    .line 387
    const-wide/16 v19, 0x0

    .line 388
    .line 389
    move/from16 v23, v21

    .line 390
    .line 391
    const/16 v21, 0x2

    .line 392
    .line 393
    move/from16 v24, v22

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    move/from16 v25, v23

    .line 398
    .line 399
    const/16 v23, 0x1

    .line 400
    .line 401
    move/from16 v26, v24

    .line 402
    .line 403
    const/16 v24, 0x0

    .line 404
    .line 405
    move/from16 v28, v25

    .line 406
    .line 407
    const/16 v25, 0x0

    .line 408
    .line 409
    move/from16 v31, v28

    .line 410
    .line 411
    const/16 v28, 0x0

    .line 412
    .line 413
    move/from16 v52, v26

    .line 414
    .line 415
    move-object/from16 v26, v0

    .line 416
    .line 417
    move/from16 v0, v52

    .line 418
    .line 419
    invoke-static/range {v6 .. v30}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 420
    .line 421
    .line 422
    move-object/from16 v11, v27

    .line 423
    .line 424
    invoke-static {}, Lns2;->S()Lmv5;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const-string v7, "Renomear camada"

    .line 429
    .line 430
    sget-object v8, Lkxb;->a:Lkxb;

    .line 431
    .line 432
    invoke-virtual {v8, v7}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v7

    .line 436
    if-nez v4, :cond_13

    .line 437
    .line 438
    const v8, 0x6f8e397

    .line 439
    .line 440
    .line 441
    invoke-virtual {v11, v8}, Lac5;->f0(I)V

    .line 442
    .line 443
    .line 444
    sget-object v8, Lvr1;->a:Lz1b;

    .line 445
    .line 446
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v8

    .line 450
    check-cast v8, Ltr1;

    .line 451
    .line 452
    iget-wide v8, v8, Ltr1;->s:J

    .line 453
    .line 454
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 455
    .line 456
    .line 457
    :goto_d
    const v15, 0x3f333333    # 0.7f

    .line 458
    .line 459
    .line 460
    goto :goto_e

    .line 461
    :cond_13
    const v8, 0x6f8df98

    .line 462
    .line 463
    .line 464
    invoke-virtual {v11, v8}, Lac5;->f0(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 468
    .line 469
    .line 470
    iget-wide v8, v4, Lmq1;->a:J

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :goto_e
    invoke-static {v8, v9, v15}, Lmq1;->c(JF)J

    .line 474
    .line 475
    .line 476
    move-result-wide v9

    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    const/16 v17, 0xe

    .line 480
    .line 481
    sget-object v12, Lpk7;->a:Lpk7;

    .line 482
    .line 483
    const/high16 v13, 0x40a00000    # 5.0f

    .line 484
    .line 485
    const/4 v14, 0x0

    .line 486
    const/4 v15, 0x0

    .line 487
    invoke-static/range {v12 .. v17}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 488
    .line 489
    .line 490
    move-result-object v8

    .line 491
    const/high16 v12, 0x41500000    # 13.0f

    .line 492
    .line 493
    invoke-static {v8, v12}, Liwa;->o(Lsk7;F)Lsk7;

    .line 494
    .line 495
    .line 496
    move-result-object v8

    .line 497
    const/16 v12, 0x180

    .line 498
    .line 499
    const/4 v13, 0x0

    .line 500
    invoke-static/range {v6 .. v13}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 501
    .line 502
    .line 503
    const/4 v6, 0x1

    .line 504
    invoke-virtual {v11, v6}, Lac5;->r(Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 511
    .line 512
    .line 513
    move-result-object v8

    .line 514
    if-eqz v8, :cond_22

    .line 515
    .line 516
    new-instance v0, Lq63;

    .line 517
    .line 518
    const/4 v7, 0x0

    .line 519
    move/from16 v6, p6

    .line 520
    .line 521
    invoke-direct/range {v0 .. v7}, Lq63;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lmq1;III)V

    .line 522
    .line 523
    .line 524
    :goto_f
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 525
    .line 526
    return-void

    .line 527
    :cond_14
    move-object/from16 v19, v4

    .line 528
    .line 529
    const/4 v5, 0x1

    .line 530
    move v4, v0

    .line 531
    move v0, v14

    .line 532
    const v9, -0x639458c6

    .line 533
    .line 534
    .line 535
    invoke-virtual {v11, v9}, Lac5;->f0(I)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v11, v0}, Lac5;->r(Z)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    if-ne v9, v15, :cond_15

    .line 546
    .line 547
    invoke-static {v11}, Lc62;->h(Lac5;)Luz4;

    .line 548
    .line 549
    .line 550
    move-result-object v9

    .line 551
    :cond_15
    check-cast v9, Luz4;

    .line 552
    .line 553
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v13

    .line 557
    invoke-virtual {v11, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 558
    .line 559
    .line 560
    move-result v13

    .line 561
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v14

    .line 565
    if-nez v13, :cond_17

    .line 566
    .line 567
    if-ne v14, v15, :cond_16

    .line 568
    .line 569
    goto :goto_10

    .line 570
    :cond_16
    move-object/from16 v16, v9

    .line 571
    .line 572
    goto :goto_11

    .line 573
    :cond_17
    :goto_10
    new-instance v13, Lolb;

    .line 574
    .line 575
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v14

    .line 579
    invoke-virtual {v2}, Lcom/novaeditor/model/Layer;->getName()Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v16

    .line 583
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    move-object/from16 v16, v9

    .line 588
    .line 589
    invoke-static {v0, v7}, Lloc;->b(II)J

    .line 590
    .line 591
    .line 592
    move-result-wide v8

    .line 593
    invoke-direct {v13, v8, v9, v6, v14}, Lolb;-><init>(JILjava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v13}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    :goto_11
    check-cast v14, Lls7;

    .line 604
    .line 605
    invoke-interface {v14}, Lk1b;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    check-cast v7, Lolb;

    .line 610
    .line 611
    sget-object v8, Lh1c;->a:Lz1b;

    .line 612
    .line 613
    invoke-virtual {v11, v8}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    check-cast v8, Lf1c;

    .line 618
    .line 619
    iget-object v8, v8, Lf1c;->m:Lvmb;

    .line 620
    .line 621
    sget-object v9, Lvr1;->a:Lz1b;

    .line 622
    .line 623
    invoke-virtual {v11, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v13

    .line 627
    check-cast v13, Ltr1;

    .line 628
    .line 629
    iget-wide v5, v13, Ltr1;->q:J

    .line 630
    .line 631
    const/16 v48, 0x0

    .line 632
    .line 633
    const v49, 0xfffffe

    .line 634
    .line 635
    .line 636
    const-wide/16 v35, 0x0

    .line 637
    .line 638
    const/16 v37, 0x0

    .line 639
    .line 640
    const/16 v38, 0x0

    .line 641
    .line 642
    const/16 v39, 0x0

    .line 643
    .line 644
    const-wide/16 v40, 0x0

    .line 645
    .line 646
    const/16 v42, 0x0

    .line 647
    .line 648
    const/16 v43, 0x0

    .line 649
    .line 650
    const/16 v44, 0x0

    .line 651
    .line 652
    const-wide/16 v45, 0x0

    .line 653
    .line 654
    const/16 v47, 0x0

    .line 655
    .line 656
    move-wide/from16 v33, v5

    .line 657
    .line 658
    move-object/from16 v32, v8

    .line 659
    .line 660
    invoke-static/range {v32 .. v49}, Lvmb;->b(Lvmb;JJLd45;Lx35;Lb35;JLhta;Lf3b;IJLbc9;Lo07;I)Lvmb;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    new-instance v13, Lbza;

    .line 665
    .line 666
    invoke-virtual {v11, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v6

    .line 670
    check-cast v6, Ltr1;

    .line 671
    .line 672
    move-object/from16 v27, v11

    .line 673
    .line 674
    iget-wide v10, v6, Ltr1;->a:J

    .line 675
    .line 676
    invoke-direct {v13, v10, v11}, Lbza;-><init>(J)V

    .line 677
    .line 678
    .line 679
    move v6, v4

    .line 680
    move-object v4, v5

    .line 681
    new-instance v5, Lnf6;

    .line 682
    .line 683
    const/4 v10, 0x7

    .line 684
    const/16 v11, 0x77

    .line 685
    .line 686
    invoke-direct {v5, v0, v0, v10, v11}, Lnf6;-><init>(IIII)V

    .line 687
    .line 688
    .line 689
    move-object/from16 v11, v27

    .line 690
    .line 691
    invoke-virtual {v11, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v10

    .line 695
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    if-nez v10, :cond_18

    .line 700
    .line 701
    if-ne v0, v15, :cond_19

    .line 702
    .line 703
    :cond_18
    new-instance v0, Ldr1;

    .line 704
    .line 705
    const/16 v10, 0x16

    .line 706
    .line 707
    invoke-direct {v0, v10, v12}, Ldr1;-><init>(ILls7;)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v11, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    :cond_19
    move-object/from16 v22, v0

    .line 714
    .line 715
    check-cast v22, Ly95;

    .line 716
    .line 717
    new-instance v21, Llf6;

    .line 718
    .line 719
    const/16 v23, 0x0

    .line 720
    .line 721
    const/16 v24, 0x0

    .line 722
    .line 723
    const/16 v25, 0x0

    .line 724
    .line 725
    const/16 v26, 0x0

    .line 726
    .line 727
    const/16 v27, 0x3e

    .line 728
    .line 729
    invoke-direct/range {v21 .. v27}, Llf6;-><init>(Ly95;Ly95;Ly95;Ly95;Ly95;I)V

    .line 730
    .line 731
    .line 732
    move-object/from16 v0, v16

    .line 733
    .line 734
    invoke-static {v3, v0}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 735
    .line 736
    .line 737
    move-result-object v10

    .line 738
    invoke-virtual {v11, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 739
    .line 740
    .line 741
    move-result-object v9

    .line 742
    check-cast v9, Ltr1;

    .line 743
    .line 744
    iget-wide v8, v9, Ltr1;->r:J

    .line 745
    .line 746
    const v12, 0x3f333333    # 0.7f

    .line 747
    .line 748
    .line 749
    invoke-static {v8, v9, v12}, Lmq1;->c(JF)J

    .line 750
    .line 751
    .line 752
    move-result-wide v8

    .line 753
    const/high16 v22, 0x41000000    # 8.0f

    .line 754
    .line 755
    invoke-static/range {v22 .. v22}, Lnea;->b(F)Lmea;

    .line 756
    .line 757
    .line 758
    move-result-object v12

    .line 759
    invoke-static {v10, v8, v9, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 760
    .line 761
    .line 762
    move-result-object v8

    .line 763
    const/high16 v9, 0x40e00000    # 7.0f

    .line 764
    .line 765
    move/from16 v10, v22

    .line 766
    .line 767
    invoke-static {v8, v10, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 768
    .line 769
    .line 770
    move-result-object v8

    .line 771
    invoke-virtual {v11, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 772
    .line 773
    .line 774
    move-result v9

    .line 775
    and-int/lit8 v10, v6, 0xe

    .line 776
    .line 777
    const/4 v12, 0x4

    .line 778
    if-eq v10, v12, :cond_1b

    .line 779
    .line 780
    and-int/lit8 v10, v6, 0x8

    .line 781
    .line 782
    if-eqz v10, :cond_1a

    .line 783
    .line 784
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 785
    .line 786
    .line 787
    move-result v10

    .line 788
    if-eqz v10, :cond_1a

    .line 789
    .line 790
    goto :goto_12

    .line 791
    :cond_1a
    const/4 v10, 0x0

    .line 792
    goto :goto_13

    .line 793
    :cond_1b
    :goto_12
    const/4 v10, 0x1

    .line 794
    :goto_13
    or-int/2addr v9, v10

    .line 795
    and-int/lit8 v10, v6, 0x70

    .line 796
    .line 797
    const/16 v12, 0x20

    .line 798
    .line 799
    if-eq v10, v12, :cond_1d

    .line 800
    .line 801
    and-int/lit8 v6, v6, 0x40

    .line 802
    .line 803
    if-eqz v6, :cond_1c

    .line 804
    .line 805
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v6

    .line 809
    if-eqz v6, :cond_1c

    .line 810
    .line 811
    goto :goto_14

    .line 812
    :cond_1c
    const/16 v20, 0x0

    .line 813
    .line 814
    goto :goto_15

    .line 815
    :cond_1d
    :goto_14
    const/16 v20, 0x1

    .line 816
    .line 817
    :goto_15
    or-int v6, v9, v20

    .line 818
    .line 819
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v9

    .line 823
    if-nez v6, :cond_1e

    .line 824
    .line 825
    if-ne v9, v15, :cond_1f

    .line 826
    .line 827
    :cond_1e
    new-instance v9, Lrv0;

    .line 828
    .line 829
    const/4 v6, 0x1

    .line 830
    invoke-direct {v9, v1, v2, v14, v6}, Lrv0;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lls7;I)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v11, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 834
    .line 835
    .line 836
    :cond_1f
    check-cast v9, Ly95;

    .line 837
    .line 838
    const/16 v17, 0x0

    .line 839
    .line 840
    const v18, 0xbe18

    .line 841
    .line 842
    .line 843
    const/4 v3, 0x0

    .line 844
    move-object v6, v0

    .line 845
    move-object v0, v7

    .line 846
    const/4 v7, 0x1

    .line 847
    move-object v2, v8

    .line 848
    const/4 v8, 0x0

    .line 849
    move-object v1, v9

    .line 850
    const/4 v9, 0x0

    .line 851
    const/4 v10, 0x0

    .line 852
    move-object/from16 v27, v11

    .line 853
    .line 854
    const/4 v11, 0x0

    .line 855
    const/4 v12, 0x0

    .line 856
    const/4 v14, 0x0

    .line 857
    const/16 v20, 0x0

    .line 858
    .line 859
    const/high16 v16, 0x6180000

    .line 860
    .line 861
    move-object/from16 v50, v6

    .line 862
    .line 863
    move-object/from16 v51, v15

    .line 864
    .line 865
    move-object/from16 v6, v21

    .line 866
    .line 867
    move-object/from16 v15, v27

    .line 868
    .line 869
    invoke-static/range {v0 .. v18}, Lby0;->a(Lolb;Ly95;Lsk7;ZLvmb;Lnf6;Llf6;ZIILibc;Ly95;Lmr7;Lbza;Lda5;Lgy1;III)V

    .line 870
    .line 871
    .line 872
    move-object v11, v15

    .line 873
    invoke-virtual/range {p1 .. p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v1

    .line 881
    move-object/from16 v2, v51

    .line 882
    .line 883
    if-ne v1, v2, :cond_20

    .line 884
    .line 885
    new-instance v1, Luv0;

    .line 886
    .line 887
    move-object/from16 v6, v50

    .line 888
    .line 889
    const/4 v7, 0x2

    .line 890
    const/4 v12, 0x0

    .line 891
    invoke-direct {v1, v6, v12, v7}, Luv0;-><init>(Luz4;Lk82;I)V

    .line 892
    .line 893
    .line 894
    invoke-virtual {v11, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 895
    .line 896
    .line 897
    :cond_20
    check-cast v1, Lca5;

    .line 898
    .line 899
    invoke-static {v11, v1, v0}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    move-object/from16 v4, v19

    .line 903
    .line 904
    goto :goto_16

    .line 905
    :cond_21
    invoke-virtual {v11}, Lac5;->Z()V

    .line 906
    .line 907
    .line 908
    move-object v4, v9

    .line 909
    :goto_16
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 910
    .line 911
    .line 912
    move-result-object v8

    .line 913
    if-eqz v8, :cond_22

    .line 914
    .line 915
    new-instance v0, Lq63;

    .line 916
    .line 917
    const/4 v7, 0x1

    .line 918
    move-object/from16 v1, p0

    .line 919
    .line 920
    move-object/from16 v2, p1

    .line 921
    .line 922
    move-object/from16 v3, p2

    .line 923
    .line 924
    move/from16 v5, p5

    .line 925
    .line 926
    move/from16 v6, p6

    .line 927
    .line 928
    invoke-direct/range {v0 .. v7}, Lq63;-><init>(Lrz3;Lcom/novaeditor/model/Layer;Lsk7;Lmq1;III)V

    .line 929
    .line 930
    .line 931
    goto/16 :goto_f

    .line 932
    .line 933
    :cond_22
    return-void
.end method
