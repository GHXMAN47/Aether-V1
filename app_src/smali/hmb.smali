.class public final Lhmb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lgu8;

.field public b:Li40;

.field public final c:Loya;


# direct methods
.method public constructor <init>(Li40;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, v0, Lhmb;->a:Lgu8;

    .line 12
    .line 13
    new-instance v1, Loeb;

    .line 14
    .line 15
    const/16 v2, 0x15

    .line 16
    .line 17
    invoke-direct {v1, v2}, Loeb;-><init>(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v2, Lg40;

    .line 24
    .line 25
    move-object/from16 v3, p1

    .line 26
    .line 27
    invoke-direct {v2, v3}, Lg40;-><init>(Li40;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 31
    .line 32
    iget-object v4, v2, Lg40;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_0
    if-ge v7, v5, :cond_1

    .line 47
    .line 48
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    check-cast v8, Lf40;

    .line 53
    .line 54
    const/high16 v9, -0x80000000

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Lf40;->a(I)Lh40;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v1, v8}, Loeb;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    check-cast v8, Ljava/util/List;

    .line 65
    .line 66
    new-instance v9, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    const/4 v11, 0x0

    .line 80
    :goto_1
    if-ge v11, v10, :cond_0

    .line 81
    .line 82
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    check-cast v12, Lh40;

    .line 87
    .line 88
    new-instance v13, Lf40;

    .line 89
    .line 90
    iget-object v14, v12, Lh40;->a:Ljava/lang/Object;

    .line 91
    .line 92
    iget v15, v12, Lh40;->b:I

    .line 93
    .line 94
    iget v6, v12, Lh40;->c:I

    .line 95
    .line 96
    iget-object v12, v12, Lh40;->d:Ljava/lang/String;

    .line 97
    .line 98
    invoke-direct {v13, v15, v12, v14, v6}, Lf40;-><init>(ILjava/lang/String;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    add-int/lit8 v11, v11, 0x1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    invoke-static {v3, v9}, Lkq1;->L0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 108
    .line 109
    .line 110
    add-int/lit8 v7, v7, 0x1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, Lg40;->j()Li40;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, v0, Lhmb;->b:Li40;

    .line 124
    .line 125
    new-instance v1, Loya;

    .line 126
    .line 127
    invoke-direct {v1}, Loya;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v1, v0, Lhmb;->c:Loya;

    .line 131
    .line 132
    return-void
.end method

.method public static c(Lh40;Ldmb;)Lh40;
    .locals 2

    .line 1
    iget-object p1, p1, Ldmb;->b:Ljq7;

    .line 2
    .line 3
    iget v0, p1, Ljq7;->f:I

    .line 4
    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Ljq7;->c(IZ)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v0, p0, Lh40;->b:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-ge v0, p1, :cond_0

    .line 16
    .line 17
    iget v0, p0, Lh40;->c:I

    .line 18
    .line 19
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/16 v0, 0xb

    .line 24
    .line 25
    invoke-static {p0, v1, p1, v0}, Lh40;->a(Lh40;Le40;II)Lh40;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    return-object v1
.end method


# virtual methods
.method public final a(ILgy1;)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, 0x44d294da

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    or-int/2addr v3, v1

    .line 26
    and-int/lit8 v6, v3, 0x3

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    if-eq v6, v5, :cond_1

    .line 30
    .line 31
    const/4 v6, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v6, v8

    .line 34
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 35
    .line 36
    invoke-virtual {v2, v9, v6}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-eqz v6, :cond_14

    .line 41
    .line 42
    sget-object v6, Lzy1;->s:Lz1b;

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lrz;

    .line 49
    .line 50
    iget-object v9, v0, Lhmb;->b:Li40;

    .line 51
    .line 52
    iget-object v10, v9, Li40;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    invoke-virtual {v9, v10}, Li40;->a(I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    move v11, v8

    .line 67
    :goto_2
    if-ge v11, v10, :cond_15

    .line 68
    .line 69
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Lh40;

    .line 74
    .line 75
    iget v13, v12, Lh40;->b:I

    .line 76
    .line 77
    iget-object v14, v12, Lh40;->a:Ljava/lang/Object;

    .line 78
    .line 79
    iget v15, v12, Lh40;->c:I

    .line 80
    .line 81
    if-eq v13, v15, :cond_13

    .line 82
    .line 83
    const v13, 0x2b3dee17

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v13}, Lac5;->f0(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    sget-object v15, Ley1;->a:Lse1;

    .line 94
    .line 95
    if-ne v13, v15, :cond_2

    .line 96
    .line 97
    invoke-static {v2}, Lus0;->k(Lac5;)Lmr7;

    .line 98
    .line 99
    .line 100
    move-result-object v13

    .line 101
    :cond_2
    check-cast v13, Lmr7;

    .line 102
    .line 103
    const/16 p2, 0x4

    .line 104
    .line 105
    new-instance v4, Lfva;

    .line 106
    .line 107
    const/16 v25, 0x1

    .line 108
    .line 109
    const/16 v7, 0x10

    .line 110
    .line 111
    invoke-direct {v4, v7, v0, v12}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    sget-object v7, Lpk7;->a:Lpk7;

    .line 115
    .line 116
    invoke-static {v7, v4}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    if-ne v7, v15, :cond_3

    .line 125
    .line 126
    new-instance v7, Loeb;

    .line 127
    .line 128
    const/16 v5, 0x16

    .line 129
    .line 130
    invoke-direct {v7, v5}, Loeb;-><init>(I)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    check-cast v7, Ly95;

    .line 137
    .line 138
    invoke-static {v4, v8, v7}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    new-instance v5, Lomb;

    .line 143
    .line 144
    new-instance v7, Lpt5;

    .line 145
    .line 146
    const/4 v8, 0x6

    .line 147
    invoke-direct {v7, v8, v0, v12}, Lpt5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v5, v7}, Lomb;-><init>(Lpt5;)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v4, v5}, Lsk7;->d(Lsk7;)Lsk7;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4, v13}, Lz36;->C(Lsk7;Lmr7;)Lsk7;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    sget-object v5, Ltd9;->a:Lyv7;

    .line 162
    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    sget-object v5, Lo41;->n0:Lzx;

    .line 167
    .line 168
    invoke-static {v4, v5}, Lkp2;->b0(Lsk7;Lzx;)Lsk7;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    or-int/2addr v4, v5

    .line 181
    invoke-virtual {v2, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    or-int/2addr v4, v5

    .line 186
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-nez v4, :cond_4

    .line 191
    .line 192
    if-ne v5, v15, :cond_5

    .line 193
    .line 194
    :cond_4
    new-instance v5, Lsdb;

    .line 195
    .line 196
    invoke-direct {v5, v0, v12, v6}, Lsdb;-><init>(Lhmb;Lh40;Lrz;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    move-object/from16 v23, v5

    .line 203
    .line 204
    check-cast v23, Ln95;

    .line 205
    .line 206
    const/16 v24, 0x1fc

    .line 207
    .line 208
    const/16 v18, 0x0

    .line 209
    .line 210
    const/16 v19, 0x0

    .line 211
    .line 212
    const/16 v20, 0x0

    .line 213
    .line 214
    const/16 v21, 0x0

    .line 215
    .line 216
    const/16 v22, 0x0

    .line 217
    .line 218
    move-object/from16 v17, v13

    .line 219
    .line 220
    invoke-static/range {v16 .. v24}, Lfo2;->c0(Lsk7;Lmr7;Lpy5;ZLjava/lang/String;Ljava/lang/String;Ln95;Ln95;I)Lsk7;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    const/4 v5, 0x0

    .line 225
    invoke-static {v5, v2, v4}, Lc51;->a(ILgy1;Lsk7;)V

    .line 226
    .line 227
    .line 228
    check-cast v14, Lt27;

    .line 229
    .line 230
    invoke-virtual {v14}, Lt27;->a()Limb;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    if-eqz v4, :cond_6

    .line 235
    .line 236
    iget-object v5, v4, Limb;->a:La0b;

    .line 237
    .line 238
    if-nez v5, :cond_7

    .line 239
    .line 240
    iget-object v5, v4, Limb;->b:La0b;

    .line 241
    .line 242
    if-nez v5, :cond_7

    .line 243
    .line 244
    iget-object v5, v4, Limb;->c:La0b;

    .line 245
    .line 246
    if-nez v5, :cond_7

    .line 247
    .line 248
    iget-object v4, v4, Limb;->d:La0b;

    .line 249
    .line 250
    if-nez v4, :cond_7

    .line 251
    .line 252
    :cond_6
    const/4 v5, 0x0

    .line 253
    const/4 v13, 0x2

    .line 254
    goto/16 :goto_b

    .line 255
    .line 256
    :cond_7
    const v4, 0x2b4a813f

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    if-ne v4, v15, :cond_8

    .line 267
    .line 268
    new-instance v4, Ll37;

    .line 269
    .line 270
    invoke-direct {v4, v13}, Ll37;-><init>(Lmr7;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    check-cast v4, Ll37;

    .line 277
    .line 278
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    const/4 v7, 0x0

    .line 283
    if-ne v5, v15, :cond_9

    .line 284
    .line 285
    new-instance v5, Locb;

    .line 286
    .line 287
    const/4 v13, 0x2

    .line 288
    invoke-direct {v5, v4, v7, v13}, Locb;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_9
    const/4 v13, 0x2

    .line 296
    :goto_3
    check-cast v5, Lca5;

    .line 297
    .line 298
    sget-object v7, Ly2c;->a:Ly2c;

    .line 299
    .line 300
    invoke-static {v2, v5, v7}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    iget-object v5, v4, Ll37;->b:Ldu8;

    .line 304
    .line 305
    iget-object v7, v4, Ll37;->b:Ldu8;

    .line 306
    .line 307
    invoke-virtual {v5}, Ldu8;->h()I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    and-int/2addr v5, v13

    .line 312
    if-eqz v5, :cond_a

    .line 313
    .line 314
    move/from16 v5, v25

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_a
    const/4 v5, 0x0

    .line 318
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 319
    .line 320
    .line 321
    move-result-object v17

    .line 322
    invoke-virtual {v7}, Ldu8;->h()I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    and-int/lit8 v5, v5, 0x1

    .line 327
    .line 328
    if-eqz v5, :cond_b

    .line 329
    .line 330
    move/from16 v5, v25

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_b
    const/4 v5, 0x0

    .line 334
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 335
    .line 336
    .line 337
    move-result-object v18

    .line 338
    invoke-virtual {v7}, Ldu8;->h()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    and-int/lit8 v5, v5, 0x4

    .line 343
    .line 344
    if-eqz v5, :cond_c

    .line 345
    .line 346
    move/from16 v5, v25

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_c
    const/4 v5, 0x0

    .line 350
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 351
    .line 352
    .line 353
    move-result-object v19

    .line 354
    invoke-virtual {v14}, Lt27;->a()Limb;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    if-eqz v5, :cond_d

    .line 359
    .line 360
    iget-object v5, v5, Limb;->a:La0b;

    .line 361
    .line 362
    move-object/from16 v20, v5

    .line 363
    .line 364
    goto :goto_7

    .line 365
    :cond_d
    const/16 v20, 0x0

    .line 366
    .line 367
    :goto_7
    invoke-virtual {v14}, Lt27;->a()Limb;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    if-eqz v5, :cond_e

    .line 372
    .line 373
    iget-object v5, v5, Limb;->b:La0b;

    .line 374
    .line 375
    move-object/from16 v21, v5

    .line 376
    .line 377
    goto :goto_8

    .line 378
    :cond_e
    const/16 v21, 0x0

    .line 379
    .line 380
    :goto_8
    invoke-virtual {v14}, Lt27;->a()Limb;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    if-eqz v5, :cond_f

    .line 385
    .line 386
    iget-object v5, v5, Limb;->c:La0b;

    .line 387
    .line 388
    move-object/from16 v22, v5

    .line 389
    .line 390
    goto :goto_9

    .line 391
    :cond_f
    const/16 v22, 0x0

    .line 392
    .line 393
    :goto_9
    invoke-virtual {v14}, Lt27;->a()Limb;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    if-eqz v5, :cond_10

    .line 398
    .line 399
    iget-object v7, v5, Limb;->d:La0b;

    .line 400
    .line 401
    move-object/from16 v23, v7

    .line 402
    .line 403
    goto :goto_a

    .line 404
    :cond_10
    const/16 v23, 0x0

    .line 405
    .line 406
    :goto_a
    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    or-int/2addr v7, v14

    .line 419
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v14

    .line 423
    if-nez v7, :cond_11

    .line 424
    .line 425
    if-ne v14, v15, :cond_12

    .line 426
    .line 427
    :cond_11
    new-instance v14, Lfva;

    .line 428
    .line 429
    const/16 v7, 0xf

    .line 430
    .line 431
    invoke-direct {v14, v0, v12, v4, v7}, Lfva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v2, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_12
    check-cast v14, Ly95;

    .line 438
    .line 439
    shl-int/lit8 v4, v3, 0x6

    .line 440
    .line 441
    and-int/lit16 v4, v4, 0x380

    .line 442
    .line 443
    invoke-virtual {v0, v5, v14, v2, v4}, Lhmb;->b([Ljava/lang/Object;Ly95;Lgy1;I)V

    .line 444
    .line 445
    .line 446
    const/4 v5, 0x0

    .line 447
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_c

    .line 451
    :goto_b
    const v4, 0x2b6975be

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 458
    .line 459
    .line 460
    :goto_c
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 461
    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_13
    move v13, v5

    .line 465
    move v5, v8

    .line 466
    const/16 p2, 0x4

    .line 467
    .line 468
    const/16 v25, 0x1

    .line 469
    .line 470
    const v4, 0x2b69abfe

    .line 471
    .line 472
    .line 473
    invoke-virtual {v2, v4}, Lac5;->f0(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v2, v5}, Lac5;->r(Z)V

    .line 477
    .line 478
    .line 479
    :goto_d
    add-int/lit8 v11, v11, 0x1

    .line 480
    .line 481
    move v8, v5

    .line 482
    move v5, v13

    .line 483
    goto/16 :goto_2

    .line 484
    .line 485
    :cond_14
    invoke-virtual {v2}, Lac5;->Z()V

    .line 486
    .line 487
    .line 488
    :cond_15
    invoke-virtual {v2}, Lac5;->v()Lb0a;

    .line 489
    .line 490
    .line 491
    move-result-object v2

    .line 492
    if-eqz v2, :cond_16

    .line 493
    .line 494
    new-instance v3, Ltq8;

    .line 495
    .line 496
    const/16 v4, 0x19

    .line 497
    .line 498
    invoke-direct {v3, v0, v1, v4}, Ltq8;-><init>(Ljava/lang/Object;II)V

    .line 499
    .line 500
    .line 501
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 502
    .line 503
    :cond_16
    return-void
.end method

.method public final b([Ljava/lang/Object;Ly95;Lgy1;I)V
    .locals 7

    .line 1
    check-cast p3, Lac5;

    .line 2
    .line 3
    const v0, -0x7c28da43

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p4, 0x30

    .line 10
    .line 11
    const/16 v1, 0x20

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p3, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/16 v0, 0x10

    .line 24
    .line 25
    :goto_0
    or-int/2addr v0, p4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v0, p4

    .line 28
    :goto_1
    and-int/lit16 v2, p4, 0x180

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p3, p0}, Lac5;->i(Ljava/lang/Object;)Z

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
    :cond_3
    array-length v2, p1

    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const v3, -0x155b52f2

    .line 50
    .line 51
    .line 52
    invoke-virtual {p3, v3, v2}, Lac5;->d0(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    array-length v2, p1

    .line 56
    invoke-virtual {p3, v2}, Lac5;->e(I)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x0

    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    move v2, v3

    .line 65
    goto :goto_3

    .line 66
    :cond_4
    move v2, v4

    .line 67
    :goto_3
    or-int/2addr v0, v2

    .line 68
    array-length v2, p1

    .line 69
    move v5, v4

    .line 70
    :goto_4
    if-ge v5, v2, :cond_6

    .line 71
    .line 72
    aget-object v6, p1, v5

    .line 73
    .line 74
    invoke-virtual {p3, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_5

    .line 79
    .line 80
    move v6, v3

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v6, v4

    .line 83
    :goto_5
    or-int/2addr v0, v6

    .line 84
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_6
    invoke-virtual {p3, v4}, Lac5;->r(Z)V

    .line 88
    .line 89
    .line 90
    and-int/lit8 v2, v0, 0xe

    .line 91
    .line 92
    if-nez v2, :cond_7

    .line 93
    .line 94
    or-int/lit8 v0, v0, 0x2

    .line 95
    .line 96
    :cond_7
    and-int/lit16 v2, v0, 0x93

    .line 97
    .line 98
    const/16 v3, 0x92

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    if-eq v2, v3, :cond_8

    .line 102
    .line 103
    move v2, v5

    .line 104
    goto :goto_6

    .line 105
    :cond_8
    move v2, v4

    .line 106
    :goto_6
    and-int/lit8 v3, v0, 0x1

    .line 107
    .line 108
    invoke-virtual {p3, v3, v2}, Lac5;->W(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_c

    .line 113
    .line 114
    new-instance v2, Lo21;

    .line 115
    .line 116
    const/4 v3, 0x2

    .line 117
    invoke-direct {v2, v3}, Lo21;-><init>(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2, p2}, Lo21;->a(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, p1}, Lo21;->c(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, v2, Lo21;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    new-array v3, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {p3, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    and-int/lit8 v0, v0, 0x70

    .line 143
    .line 144
    if-ne v0, v1, :cond_9

    .line 145
    .line 146
    move v4, v5

    .line 147
    :cond_9
    or-int v0, v3, v4

    .line 148
    .line 149
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-nez v0, :cond_a

    .line 154
    .line 155
    sget-object v0, Ley1;->a:Lse1;

    .line 156
    .line 157
    if-ne v1, v0, :cond_b

    .line 158
    .line 159
    :cond_a
    new-instance v1, Lfy0;

    .line 160
    .line 161
    invoke-direct {v1, p0, p2, v5}, Lfy0;-><init>(Lhmb;Ly95;I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p3, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    :cond_b
    check-cast v1, Ly95;

    .line 168
    .line 169
    invoke-static {v2, v1, p3}, Lo0c;->h([Ljava/lang/Object;Ly95;Lgy1;)V

    .line 170
    .line 171
    .line 172
    goto :goto_7

    .line 173
    :cond_c
    invoke-virtual {p3}, Lac5;->Z()V

    .line 174
    .line 175
    .line 176
    :goto_7
    invoke-virtual {p3}, Lac5;->v()Lb0a;

    .line 177
    .line 178
    .line 179
    move-result-object p3

    .line 180
    if-eqz p3, :cond_d

    .line 181
    .line 182
    new-instance v0, Lao9;

    .line 183
    .line 184
    const/16 v5, 0xf

    .line 185
    .line 186
    move-object v1, p0

    .line 187
    move-object v2, p1

    .line 188
    move-object v3, p2

    .line 189
    move v4, p4

    .line 190
    invoke-direct/range {v0 .. v5}, Lao9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p3, Lb0a;->d:Lca5;

    .line 194
    .line 195
    :cond_d
    return-void
.end method
