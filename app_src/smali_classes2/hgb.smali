.class public abstract Lhgb;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lsz1;

.field public static final b:Lsz1;

.field public static final c:Lz1b;

.field public static final d:Lsz1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk4b;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk4b;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsz1;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lsz1;-><init>(Ln95;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lhgb;->a:Lsz1;

    .line 14
    .line 15
    new-instance v0, Lk4b;

    .line 16
    .line 17
    const/16 v1, 0x1b

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lk4b;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lsz1;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lsz1;-><init>(Ln95;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lhgb;->b:Lsz1;

    .line 28
    .line 29
    new-instance v0, Lk4b;

    .line 30
    .line 31
    const/16 v1, 0x1c

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lk4b;-><init>(I)V

    .line 34
    .line 35
    .line 36
    new-instance v1, Lz1b;

    .line 37
    .line 38
    invoke-direct {v1, v0}, Lut9;-><init>(Ln95;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Lhgb;->c:Lz1b;

    .line 42
    .line 43
    new-instance v0, Lk4b;

    .line 44
    .line 45
    const/16 v1, 0x1b

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lk4b;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lsz1;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Lsz1;-><init>(Ln95;)V

    .line 53
    .line 54
    .line 55
    sput-object v1, Lhgb;->d:Lsz1;

    .line 56
    .line 57
    return-void
.end method

.method public static final a(ILgy1;Lsk7;)V
    .locals 13

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x145a6882

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    or-int/2addr v0, p0

    .line 20
    and-int/lit8 v3, v0, 0x3

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-eq v3, v2, :cond_1

    .line 25
    .line 26
    move v2, v5

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v4

    .line 29
    :goto_1
    and-int/2addr v0, v5

    .line 30
    invoke-virtual {p1, v0, v2}, Lac5;->W(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_11

    .line 35
    .line 36
    sget-object v0, Lhgb;->d:Lsz1;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lsa5;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_12

    .line 51
    .line 52
    new-instance v0, Lsc;

    .line 53
    .line 54
    const/16 v2, 0x12

    .line 55
    .line 56
    invoke-direct {v0, p0, v2, p2}, Lsc;-><init>(IILsk7;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    iget-object v2, v0, Lsa5;->b:Ls70;

    .line 63
    .line 64
    iget-object v3, v0, Lsa5;->a:Lj50;

    .line 65
    .line 66
    invoke-virtual {v2}, Ls70;->j()Lxv7;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6, v4, p1}, Lbq7;->c(Lxv7;ILgy1;)Lxv7;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    iget-boolean v7, v0, Lsa5;->c:Z

    .line 75
    .line 76
    sget-object v8, Lxv7;->i:Lxv7;

    .line 77
    .line 78
    if-eqz v7, :cond_3

    .line 79
    .line 80
    move-object v6, v8

    .line 81
    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    if-eq v6, v8, :cond_4

    .line 85
    .line 86
    move v7, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move v7, v4

    .line 89
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    iget-object v8, v3, Lj50;->f:Ljava/util/Map;

    .line 93
    .line 94
    const-string v9, "timeline"

    .line 95
    .line 96
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    if-eqz v9, :cond_5

    .line 101
    .line 102
    sget-object v8, Ljxa;->v:Ljxa;

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    const-string v9, "heroi"

    .line 106
    .line 107
    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    if-eqz v8, :cond_6

    .line 112
    .line 113
    sget-object v8, Ljxa;->k:Ljxa;

    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/4 v8, 0x0

    .line 117
    :goto_4
    if-nez v8, :cond_7

    .line 118
    .line 119
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_12

    .line 124
    .line 125
    new-instance v0, Lsc;

    .line 126
    .line 127
    const/16 v2, 0x13

    .line 128
    .line 129
    invoke-direct {v0, p0, v2, p2}, Lsc;-><init>(IILsk7;)V

    .line 130
    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_7
    invoke-virtual {v2, v3, v8}, Ls70;->a(Lj50;Ljxa;)Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-eqz v9, :cond_8

    .line 138
    .line 139
    sget-object v10, Lud0;->a:Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v9}, Lud0;->a(Ljava/lang/String;)Z

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    if-eqz v9, :cond_8

    .line 153
    .line 154
    move v9, v5

    .line 155
    goto :goto_5

    .line 156
    :cond_8
    move v9, v4

    .line 157
    :goto_5
    if-eqz v7, :cond_9

    .line 158
    .line 159
    if-nez v9, :cond_a

    .line 160
    .line 161
    iget-object v7, v8, Ljxa;->f:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v3, v7}, Lj50;->a(Ljava/lang/String;)Lk00;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    sget-object v9, Lk00;->i:Lk00;

    .line 168
    .line 169
    if-eq v7, v9, :cond_9

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_9
    move v5, v4

    .line 173
    :cond_a
    :goto_6
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    sget-object v9, Ley1;->a:Lse1;

    .line 178
    .line 179
    if-ne v7, v9, :cond_b

    .line 180
    .line 181
    new-instance v7, Lk4b;

    .line 182
    .line 183
    const/16 v10, 0x1a

    .line 184
    .line 185
    invoke-direct {v7, v10}, Lk4b;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_b
    check-cast v7, Ln95;

    .line 192
    .line 193
    const/16 v10, 0x180

    .line 194
    .line 195
    invoke-static {v5, v7, p1, v10}, Lbq7;->d(ZLn95;Lgy1;I)Lcu8;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-virtual {p1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    invoke-virtual {p1, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    or-int/2addr v2, v7

    .line 208
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    if-nez v2, :cond_c

    .line 213
    .line 214
    if-ne v7, v9, :cond_d

    .line 215
    .line 216
    :cond_c
    new-instance v7, Ldgb;

    .line 217
    .line 218
    invoke-direct {v7, v0, v4}, Ldgb;-><init>(Ljava/lang/Object;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_d
    check-cast v7, Ly95;

    .line 225
    .line 226
    iget-object v0, v3, Lj50;->p:Las9;

    .line 227
    .line 228
    iget v0, v0, Las9;->f:F

    .line 229
    .line 230
    const v2, 0x3dcccccd    # 0.1f

    .line 231
    .line 232
    .line 233
    const/high16 v10, 0x3f800000    # 1.0f

    .line 234
    .line 235
    invoke-static {v0, v2, v10}, Lns2;->D(FFF)F

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-wide/16 v10, 0x0

    .line 244
    .line 245
    if-ne v2, v9, :cond_e

    .line 246
    .line 247
    new-instance v2, Lc58;

    .line 248
    .line 249
    invoke-direct {v2, v10, v11}, Lc58;-><init>(J)V

    .line 250
    .line 251
    .line 252
    invoke-static {v2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    invoke-virtual {p1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_e
    check-cast v2, Lls7;

    .line 260
    .line 261
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v12

    .line 265
    if-ne v12, v9, :cond_f

    .line 266
    .line 267
    new-instance v12, Lk26;

    .line 268
    .line 269
    invoke-direct {v12, v10, v11}, Lk26;-><init>(J)V

    .line 270
    .line 271
    .line 272
    invoke-static {v12}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-virtual {p1, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    :cond_f
    check-cast v12, Lls7;

    .line 280
    .line 281
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v10

    .line 285
    if-ne v10, v9, :cond_10

    .line 286
    .line 287
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-static {v4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 292
    .line 293
    .line 294
    move-result-object v10

    .line 295
    invoke-virtual {p1, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :cond_10
    move-object v4, v10

    .line 299
    check-cast v4, Lls7;

    .line 300
    .line 301
    sget-object v9, Lzy1;->h:Lz1b;

    .line 302
    .line 303
    invoke-virtual {p1, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v9

    .line 307
    check-cast v9, Lut2;

    .line 308
    .line 309
    sget-object v10, Llv2;->a:Lsz1;

    .line 310
    .line 311
    invoke-virtual {v10, v3}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    sget-object v10, Llv2;->b:Lsz1;

    .line 316
    .line 317
    invoke-virtual {v10, v7}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    sget-object v10, Lbq7;->a:Lz1b;

    .line 322
    .line 323
    invoke-virtual {v10, v6}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 324
    .line 325
    .line 326
    move-result-object v6

    .line 327
    sget-object v10, Lbq7;->b:Lz1b;

    .line 328
    .line 329
    invoke-virtual {v10, v5}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 330
    .line 331
    .line 332
    move-result-object v5

    .line 333
    filled-new-array {v3, v7, v6, v5}, [Lxt9;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    move v6, v0

    .line 338
    new-instance v0, Lm92;

    .line 339
    .line 340
    move-object v1, p2

    .line 341
    move-object v7, v8

    .line 342
    move-object v5, v9

    .line 343
    move-object v3, v12

    .line 344
    invoke-direct/range {v0 .. v7}, Lm92;-><init>(Lsk7;Lls7;Lls7;Lls7;Lut2;FLjxa;)V

    .line 345
    .line 346
    .line 347
    const v2, 0x75cfbc3e

    .line 348
    .line 349
    .line 350
    invoke-static {v2, v0, p1}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    const/16 v2, 0x30

    .line 355
    .line 356
    invoke-static {v10, v0, p1, v2}, Lz36;->d([Lxt9;Lca5;Lgy1;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_7

    .line 360
    :cond_11
    invoke-virtual {p1}, Lac5;->Z()V

    .line 361
    .line 362
    .line 363
    :goto_7
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    if-eqz p1, :cond_12

    .line 368
    .line 369
    new-instance v0, Lsc;

    .line 370
    .line 371
    const/16 v2, 0x14

    .line 372
    .line 373
    invoke-direct {v0, p0, v2, p2}, Lsc;-><init>(IILsk7;)V

    .line 374
    .line 375
    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_12
    return-void
.end method

.method public static final b(Lj50;Ls70;ZLgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p3

    .line 10
    .line 11
    check-cast v4, Lac5;

    .line 12
    .line 13
    const v5, 0x4f6ae275

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v3, 0x6

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    sget-object v5, Lg51;->a:Lg51;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    const/4 v5, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v5, 0x2

    .line 34
    :goto_0
    or-int/2addr v5, v3

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v3

    .line 37
    :goto_1
    and-int/lit8 v6, v3, 0x30

    .line 38
    .line 39
    const/16 v7, 0x20

    .line 40
    .line 41
    if-nez v6, :cond_4

    .line 42
    .line 43
    and-int/lit8 v6, v3, 0x40

    .line 44
    .line 45
    if-nez v6, :cond_2

    .line 46
    .line 47
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    :goto_2
    if-eqz v6, :cond_3

    .line 57
    .line 58
    move v6, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    const/16 v6, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v5, v6

    .line 63
    :cond_4
    and-int/lit16 v6, v3, 0x180

    .line 64
    .line 65
    const/16 v8, 0x100

    .line 66
    .line 67
    if-nez v6, :cond_7

    .line 68
    .line 69
    and-int/lit16 v6, v3, 0x200

    .line 70
    .line 71
    if-nez v6, :cond_5

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    goto :goto_4

    .line 78
    :cond_5
    invoke-virtual {v4, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    :goto_4
    if-eqz v6, :cond_6

    .line 83
    .line 84
    move v6, v8

    .line 85
    goto :goto_5

    .line 86
    :cond_6
    const/16 v6, 0x80

    .line 87
    .line 88
    :goto_5
    or-int/2addr v5, v6

    .line 89
    :cond_7
    and-int/lit16 v6, v3, 0xc00

    .line 90
    .line 91
    if-nez v6, :cond_9

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Lac5;->h(Z)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_8

    .line 98
    .line 99
    const/16 v6, 0x800

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    const/16 v6, 0x400

    .line 103
    .line 104
    :goto_6
    or-int/2addr v5, v6

    .line 105
    :cond_9
    and-int/lit16 v6, v5, 0x493

    .line 106
    .line 107
    const/16 v9, 0x492

    .line 108
    .line 109
    const/16 v27, 0x1

    .line 110
    .line 111
    const/4 v10, 0x0

    .line 112
    if-eq v6, v9, :cond_a

    .line 113
    .line 114
    move/from16 v6, v27

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move v6, v10

    .line 118
    :goto_7
    and-int/lit8 v9, v5, 0x1

    .line 119
    .line 120
    invoke-virtual {v4, v9, v6}, Lac5;->W(IZ)Z

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    if-eqz v6, :cond_23

    .line 125
    .line 126
    and-int/lit8 v6, v5, 0x70

    .line 127
    .line 128
    if-eq v6, v7, :cond_c

    .line 129
    .line 130
    and-int/lit8 v9, v5, 0x40

    .line 131
    .line 132
    if-eqz v9, :cond_b

    .line 133
    .line 134
    invoke-virtual {v4, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_b

    .line 139
    .line 140
    goto :goto_8

    .line 141
    :cond_b
    move v9, v10

    .line 142
    goto :goto_9

    .line 143
    :cond_c
    :goto_8
    move/from16 v9, v27

    .line 144
    .line 145
    :goto_9
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v11

    .line 149
    const/4 v12, 0x0

    .line 150
    sget-object v13, Ley1;->a:Lse1;

    .line 151
    .line 152
    if-nez v9, :cond_e

    .line 153
    .line 154
    if-ne v11, v13, :cond_d

    .line 155
    .line 156
    goto :goto_a

    .line 157
    :cond_d
    move-object v0, v4

    .line 158
    move/from16 v36, v5

    .line 159
    .line 160
    move/from16 v37, v6

    .line 161
    .line 162
    move/from16 v32, v12

    .line 163
    .line 164
    move-object/from16 v38, v13

    .line 165
    .line 166
    goto/16 :goto_d

    .line 167
    .line 168
    :cond_e
    :goto_a
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    iget-object v14, v1, Lj50;->d:Lra5;

    .line 172
    .line 173
    iget-object v9, v1, Lj50;->p:Las9;

    .line 174
    .line 175
    iget v11, v9, Las9;->d:F

    .line 176
    .line 177
    const/high16 v15, 0x3f800000    # 1.0f

    .line 178
    .line 179
    invoke-static {v11, v12, v15}, Lns2;->D(FFF)F

    .line 180
    .line 181
    .line 182
    move-result v18

    .line 183
    const/16 v21, 0x0

    .line 184
    .line 185
    const/16 v22, 0x1f7

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v19, 0x0

    .line 193
    .line 194
    const/16 v20, 0x0

    .line 195
    .line 196
    invoke-static/range {v14 .. v22}, Lra5;->a(Lra5;Lqe8;Ljava/lang/String;FFFLva5;Lwsa;I)Lra5;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    iget-boolean v9, v9, Las9;->c:Z

    .line 201
    .line 202
    if-eqz v9, :cond_f

    .line 203
    .line 204
    iget-object v9, v1, Lj50;->n:Ljava/util/List;

    .line 205
    .line 206
    :goto_b
    move-object v15, v9

    .line 207
    goto :goto_c

    .line 208
    :cond_f
    sget-object v9, Lx84;->f:Lx84;

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :goto_c
    const/16 v25, 0x0

    .line 212
    .line 213
    const v26, 0x1ffdff7

    .line 214
    .line 215
    .line 216
    const/4 v2, 0x0

    .line 217
    const/4 v3, 0x0

    .line 218
    move-object v9, v4

    .line 219
    const/4 v4, 0x0

    .line 220
    move v14, v6

    .line 221
    const/4 v6, 0x0

    .line 222
    move/from16 v16, v7

    .line 223
    .line 224
    const/4 v7, 0x0

    .line 225
    move/from16 v17, v8

    .line 226
    .line 227
    const/4 v8, 0x0

    .line 228
    move-object/from16 v18, v9

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    move/from16 v19, v10

    .line 232
    .line 233
    const/4 v10, 0x0

    .line 234
    move/from16 v20, v5

    .line 235
    .line 236
    move-object v5, v11

    .line 237
    const/4 v11, 0x0

    .line 238
    move/from16 v21, v12

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    move-object/from16 v22, v13

    .line 242
    .line 243
    const/4 v13, 0x0

    .line 244
    move/from16 v23, v14

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    move/from16 v24, v16

    .line 248
    .line 249
    const/16 v16, 0x0

    .line 250
    .line 251
    move/from16 v28, v17

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    move-object/from16 v29, v18

    .line 256
    .line 257
    const/16 v18, 0x0

    .line 258
    .line 259
    move/from16 v30, v19

    .line 260
    .line 261
    const/16 v19, 0x0

    .line 262
    .line 263
    move/from16 v31, v20

    .line 264
    .line 265
    const/16 v20, 0x0

    .line 266
    .line 267
    move/from16 v32, v21

    .line 268
    .line 269
    const/16 v21, 0x0

    .line 270
    .line 271
    move-object/from16 v33, v22

    .line 272
    .line 273
    const/16 v22, 0x0

    .line 274
    .line 275
    move/from16 v34, v23

    .line 276
    .line 277
    const/16 v23, 0x0

    .line 278
    .line 279
    move/from16 v35, v24

    .line 280
    .line 281
    const/16 v24, 0x0

    .line 282
    .line 283
    move-object/from16 v0, v29

    .line 284
    .line 285
    move/from16 v36, v31

    .line 286
    .line 287
    move-object/from16 v38, v33

    .line 288
    .line 289
    move/from16 v37, v34

    .line 290
    .line 291
    invoke-static/range {v1 .. v26}, Lj50;->b(Lj50;Ljava/lang/String;Ljava/lang/String;Ljg2;Lra5;Lb65;Ljava/util/Map;Ljava/util/List;Lp55;Lbvb;Lnp7;Lis5;Lov4;Lhf1;Ljava/util/List;Le06;Las9;Ljava/util/Map;Lat6;Ljava/util/List;Ll99;Ljava/util/ArrayList;La6;Lwsa;Lk51;I)Lj50;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    invoke-virtual {v0, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_d
    check-cast v11, Lj50;

    .line 299
    .line 300
    sget-object v2, Lxv7;->i:Lxv7;

    .line 301
    .line 302
    if-eqz p1, :cond_10

    .line 303
    .line 304
    const v3, -0x18b5ab08

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0, v3}, Lac5;->f0(I)V

    .line 308
    .line 309
    .line 310
    invoke-virtual/range {p1 .. p1}, Ls70;->j()Lxv7;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual/range {p1 .. p1}, Ls70;->k()I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    invoke-static {v3, v4, v0}, Lbq7;->c(Lxv7;ILgy1;)Lxv7;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const/4 v4, 0x0

    .line 323
    invoke-virtual {v0, v4}, Lac5;->r(Z)V

    .line 324
    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_10
    const/4 v4, 0x0

    .line 328
    const v3, 0x203c417b

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0, v3}, Lac5;->f0(I)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0, v4}, Lac5;->r(Z)V

    .line 335
    .line 336
    .line 337
    move-object v3, v2

    .line 338
    :goto_e
    if-eqz p2, :cond_11

    .line 339
    .line 340
    move-object v3, v2

    .line 341
    :cond_11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    .line 343
    .line 344
    if-eq v3, v2, :cond_12

    .line 345
    .line 346
    move/from16 v10, v27

    .line 347
    .line 348
    goto :goto_f

    .line 349
    :cond_12
    const/4 v10, 0x0

    .line 350
    :goto_f
    sget-object v2, Lxv7;->j:Lxv7;

    .line 351
    .line 352
    if-ne v3, v2, :cond_13

    .line 353
    .line 354
    move/from16 v4, v27

    .line 355
    .line 356
    goto :goto_10

    .line 357
    :cond_13
    const/4 v4, 0x0

    .line 358
    :goto_10
    if-eqz v10, :cond_17

    .line 359
    .line 360
    iget-object v5, v11, Lj50;->n:Ljava/util/List;

    .line 361
    .line 362
    iget-object v6, v11, Lj50;->d:Lra5;

    .line 363
    .line 364
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    if-eqz v5, :cond_16

    .line 369
    .line 370
    invoke-virtual {v11}, Lj50;->e()Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_16

    .line 375
    .line 376
    if-eqz v4, :cond_14

    .line 377
    .line 378
    invoke-static {v6}, Lgta;->u(Lra5;)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    if-nez v4, :cond_16

    .line 383
    .line 384
    :cond_14
    if-ne v3, v2, :cond_15

    .line 385
    .line 386
    move/from16 v10, v27

    .line 387
    .line 388
    goto :goto_11

    .line 389
    :cond_15
    const/4 v10, 0x0

    .line 390
    :goto_11
    if-eqz v10, :cond_17

    .line 391
    .line 392
    iget-object v2, v11, Lj50;->j:Lnp7;

    .line 393
    .line 394
    iget-boolean v2, v2, Lnp7;->g:Z

    .line 395
    .line 396
    if-eqz v2, :cond_17

    .line 397
    .line 398
    iget v2, v6, Lra5;->d:F

    .line 399
    .line 400
    cmpl-float v2, v2, v32

    .line 401
    .line 402
    if-lez v2, :cond_17

    .line 403
    .line 404
    :cond_16
    move/from16 v10, v27

    .line 405
    .line 406
    goto :goto_12

    .line 407
    :cond_17
    const/4 v10, 0x0

    .line 408
    :goto_12
    move/from16 v5, v36

    .line 409
    .line 410
    and-int/lit16 v2, v5, 0x380

    .line 411
    .line 412
    const/16 v4, 0x100

    .line 413
    .line 414
    if-eq v2, v4, :cond_1a

    .line 415
    .line 416
    and-int/lit16 v6, v5, 0x200

    .line 417
    .line 418
    if-eqz v6, :cond_18

    .line 419
    .line 420
    move-object/from16 v6, p1

    .line 421
    .line 422
    invoke-virtual {v0, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_19

    .line 427
    .line 428
    goto :goto_13

    .line 429
    :cond_18
    move-object/from16 v6, p1

    .line 430
    .line 431
    :cond_19
    const/4 v7, 0x0

    .line 432
    goto :goto_14

    .line 433
    :cond_1a
    move-object/from16 v6, p1

    .line 434
    .line 435
    :goto_13
    move/from16 v7, v27

    .line 436
    .line 437
    :goto_14
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v8

    .line 441
    if-nez v7, :cond_1c

    .line 442
    .line 443
    move-object/from16 v7, v38

    .line 444
    .line 445
    if-ne v8, v7, :cond_1b

    .line 446
    .line 447
    goto :goto_15

    .line 448
    :cond_1b
    const/4 v9, 0x0

    .line 449
    goto :goto_16

    .line 450
    :cond_1c
    move-object/from16 v7, v38

    .line 451
    .line 452
    :goto_15
    new-instance v8, Lcgb;

    .line 453
    .line 454
    const/4 v9, 0x0

    .line 455
    invoke-direct {v8, v6, v9}, Lcgb;-><init>(Ls70;I)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    :goto_16
    check-cast v8, Ln95;

    .line 462
    .line 463
    invoke-static {v10, v8, v0, v9}, Lbq7;->d(ZLn95;Lgy1;I)Lcu8;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    move/from16 v14, v37

    .line 468
    .line 469
    const/16 v10, 0x20

    .line 470
    .line 471
    if-eq v14, v10, :cond_1e

    .line 472
    .line 473
    and-int/lit8 v10, v5, 0x40

    .line 474
    .line 475
    if-eqz v10, :cond_1d

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v10

    .line 481
    if-eqz v10, :cond_1d

    .line 482
    .line 483
    goto :goto_17

    .line 484
    :cond_1d
    move v10, v9

    .line 485
    goto :goto_18

    .line 486
    :cond_1e
    :goto_17
    move/from16 v10, v27

    .line 487
    .line 488
    :goto_18
    if-eq v2, v4, :cond_20

    .line 489
    .line 490
    and-int/lit16 v2, v5, 0x200

    .line 491
    .line 492
    if-eqz v2, :cond_1f

    .line 493
    .line 494
    invoke-virtual {v0, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    move-result v2

    .line 498
    if-eqz v2, :cond_1f

    .line 499
    .line 500
    goto :goto_19

    .line 501
    :cond_1f
    move/from16 v27, v9

    .line 502
    .line 503
    :cond_20
    :goto_19
    or-int v2, v10, v27

    .line 504
    .line 505
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    if-nez v2, :cond_21

    .line 510
    .line 511
    if-ne v4, v7, :cond_22

    .line 512
    .line 513
    :cond_21
    new-instance v4, Lng8;

    .line 514
    .line 515
    invoke-direct {v4, v6, v1}, Lng8;-><init>(Ls70;Lj50;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 519
    .line 520
    .line 521
    :cond_22
    check-cast v4, Ly95;

    .line 522
    .line 523
    sget-object v2, Llv2;->a:Lsz1;

    .line 524
    .line 525
    invoke-virtual {v2, v11}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    sget-object v5, Llv2;->b:Lsz1;

    .line 530
    .line 531
    invoke-virtual {v5, v4}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    sget-object v5, Lbq7;->a:Lz1b;

    .line 536
    .line 537
    invoke-virtual {v5, v3}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    sget-object v5, Lbq7;->b:Lz1b;

    .line 542
    .line 543
    invoke-virtual {v5, v8}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    filled-new-array {v2, v4, v3, v5}, [Lxt9;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    new-instance v3, Lkpa;

    .line 552
    .line 553
    const/16 v4, 0x1a

    .line 554
    .line 555
    invoke-direct {v3, v4}, Lkpa;-><init>(I)V

    .line 556
    .line 557
    .line 558
    const v4, -0x7e17aa4b

    .line 559
    .line 560
    .line 561
    invoke-static {v4, v3, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    const/16 v4, 0x30

    .line 566
    .line 567
    invoke-static {v2, v3, v0, v4}, Lz36;->d([Lxt9;Lca5;Lgy1;I)V

    .line 568
    .line 569
    .line 570
    goto :goto_1a

    .line 571
    :cond_23
    move-object v6, v0

    .line 572
    move-object v0, v4

    .line 573
    invoke-virtual {v0}, Lac5;->Z()V

    .line 574
    .line 575
    .line 576
    :goto_1a
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    if-eqz v7, :cond_24

    .line 581
    .line 582
    new-instance v0, Lbl2;

    .line 583
    .line 584
    const/16 v5, 0xa

    .line 585
    .line 586
    move/from16 v3, p2

    .line 587
    .line 588
    move/from16 v4, p4

    .line 589
    .line 590
    move-object v2, v6

    .line 591
    invoke-direct/range {v0 .. v5}, Lbl2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V

    .line 592
    .line 593
    .line 594
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 595
    .line 596
    :cond_24
    return-void
.end method

.method public static final c(FFFFLsk7;Lgy1;II)V
    .locals 10

    .line 1
    move/from16 v6, p6

    .line 2
    .line 3
    move-object v0, p5

    .line 4
    check-cast v0, Lac5;

    .line 5
    .line 6
    const v1, -0x7fc0a51c

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 10
    .line 11
    .line 12
    and-int/lit8 v1, v6, 0x6

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lac5;->d(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x2

    .line 25
    :goto_0
    or-int/2addr v1, v6

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v6

    .line 28
    :goto_1
    and-int/lit8 v2, v6, 0x30

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lac5;->d(F)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    const/16 v2, 0x20

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const/16 v2, 0x10

    .line 42
    .line 43
    :goto_2
    or-int/2addr v1, v2

    .line 44
    :cond_3
    and-int/lit16 v2, v6, 0x180

    .line 45
    .line 46
    if-nez v2, :cond_5

    .line 47
    .line 48
    invoke-virtual {v0, p2}, Lac5;->d(F)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    const/16 v2, 0x100

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v2, 0x80

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v2

    .line 60
    :cond_5
    and-int/lit16 v2, v6, 0xc00

    .line 61
    .line 62
    if-nez v2, :cond_7

    .line 63
    .line 64
    invoke-virtual {v0, p3}, Lac5;->d(F)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_6

    .line 69
    .line 70
    const/16 v2, 0x800

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_6
    const/16 v2, 0x400

    .line 74
    .line 75
    :goto_4
    or-int/2addr v1, v2

    .line 76
    :cond_7
    and-int/lit8 v2, p7, 0x10

    .line 77
    .line 78
    if-eqz v2, :cond_8

    .line 79
    .line 80
    or-int/lit16 v1, v1, 0x6000

    .line 81
    .line 82
    goto :goto_6

    .line 83
    :cond_8
    and-int/lit16 v3, v6, 0x6000

    .line 84
    .line 85
    if-nez v3, :cond_a

    .line 86
    .line 87
    invoke-virtual {v0, p4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eqz v4, :cond_9

    .line 92
    .line 93
    const/16 v4, 0x4000

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_9
    const/16 v4, 0x2000

    .line 97
    .line 98
    :goto_5
    or-int/2addr v1, v4

    .line 99
    :cond_a
    :goto_6
    and-int/lit16 v4, v1, 0x2493

    .line 100
    .line 101
    const/16 v5, 0x2492

    .line 102
    .line 103
    const/4 v7, 0x1

    .line 104
    if-eq v4, v5, :cond_b

    .line 105
    .line 106
    move v4, v7

    .line 107
    goto :goto_7

    .line 108
    :cond_b
    const/4 v4, 0x0

    .line 109
    :goto_7
    and-int/2addr v1, v7

    .line 110
    invoke-virtual {v0, v1, v4}, Lac5;->W(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_12

    .line 115
    .line 116
    if-eqz v2, :cond_c

    .line 117
    .line 118
    sget-object v1, Lpk7;->a:Lpk7;

    .line 119
    .line 120
    move-object v5, v1

    .line 121
    goto :goto_8

    .line 122
    :cond_c
    move-object v5, p4

    .line 123
    :goto_8
    sget-object v1, Lhgb;->b:Lsz1;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Lpa4;

    .line 130
    .line 131
    if-nez v1, :cond_d

    .line 132
    .line 133
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-eqz v9, :cond_13

    .line 138
    .line 139
    new-instance v0, Lfgb;

    .line 140
    .line 141
    const/4 v8, 0x0

    .line 142
    move v1, p0

    .line 143
    move v2, p1

    .line 144
    move v3, p2

    .line 145
    move v4, p3

    .line 146
    move/from16 v7, p7

    .line 147
    .line 148
    invoke-direct/range {v0 .. v8}, Lfgb;-><init>(FFFFLsk7;III)V

    .line 149
    .line 150
    .line 151
    :goto_9
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 152
    .line 153
    return-void

    .line 154
    :cond_d
    iget-object v2, v1, Lpa4;->a:Lj50;

    .line 155
    .line 156
    iget-object v3, v1, Lpa4;->b:Ls70;

    .line 157
    .line 158
    if-nez v3, :cond_e

    .line 159
    .line 160
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 161
    .line 162
    .line 163
    move-result-object v9

    .line 164
    if-eqz v9, :cond_13

    .line 165
    .line 166
    new-instance v0, Lfgb;

    .line 167
    .line 168
    const/4 v8, 0x1

    .line 169
    move v1, p0

    .line 170
    move v2, p1

    .line 171
    move v3, p2

    .line 172
    move v4, p3

    .line 173
    move/from16 v6, p6

    .line 174
    .line 175
    move/from16 v7, p7

    .line 176
    .line 177
    invoke-direct/range {v0 .. v8}, Lfgb;-><init>(FFFFLsk7;III)V

    .line 178
    .line 179
    .line 180
    goto :goto_9

    .line 181
    :cond_e
    iget-object v4, v2, Lj50;->f:Ljava/util/Map;

    .line 182
    .line 183
    const-string v6, "previa"

    .line 184
    .line 185
    invoke-interface {v4, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_f

    .line 190
    .line 191
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 192
    .line 193
    .line 194
    move-result-object v9

    .line 195
    if-eqz v9, :cond_13

    .line 196
    .line 197
    new-instance v0, Lfgb;

    .line 198
    .line 199
    const/4 v8, 0x2

    .line 200
    move v1, p0

    .line 201
    move v2, p1

    .line 202
    move v3, p2

    .line 203
    move v4, p3

    .line 204
    move/from16 v6, p6

    .line 205
    .line 206
    move/from16 v7, p7

    .line 207
    .line 208
    invoke-direct/range {v0 .. v8}, Lfgb;-><init>(FFFFLsk7;III)V

    .line 209
    .line 210
    .line 211
    goto :goto_9

    .line 212
    :cond_f
    invoke-virtual {v0, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    invoke-virtual {v0, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    or-int/2addr v4, v6

    .line 221
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    if-nez v4, :cond_10

    .line 226
    .line 227
    sget-object v4, Ley1;->a:Lse1;

    .line 228
    .line 229
    if-ne v6, v4, :cond_11

    .line 230
    .line 231
    :cond_10
    new-instance v6, Lfva;

    .line 232
    .line 233
    const/16 v4, 0xa

    .line 234
    .line 235
    invoke-direct {v6, v4, v3, v1}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :cond_11
    check-cast v6, Ly95;

    .line 242
    .line 243
    iget-object v1, v2, Lj50;->p:Las9;

    .line 244
    .line 245
    iget v1, v1, Las9;->h:F

    .line 246
    .line 247
    const v3, 0x3dcccccd    # 0.1f

    .line 248
    .line 249
    .line 250
    const/high16 v4, 0x3f800000    # 1.0f

    .line 251
    .line 252
    invoke-static {v1, v3, v4}, Lns2;->D(FFF)F

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    sget-object v1, Llv2;->a:Lsz1;

    .line 257
    .line 258
    invoke-virtual {v1, v2}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    sget-object v2, Llv2;->b:Lsz1;

    .line 263
    .line 264
    invoke-virtual {v2, v6}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    filled-new-array {v1, v2}, [Lxt9;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    new-instance v2, Lggb;

    .line 273
    .line 274
    move v6, p1

    .line 275
    move v7, p2

    .line 276
    move v8, p3

    .line 277
    move-object v3, v5

    .line 278
    move v5, p0

    .line 279
    invoke-direct/range {v2 .. v8}, Lggb;-><init>(Lsk7;FFFFF)V

    .line 280
    .line 281
    .line 282
    move-object v5, v3

    .line 283
    const v3, -0x3057505c

    .line 284
    .line 285
    .line 286
    invoke-static {v3, v2, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const/16 v3, 0x30

    .line 291
    .line 292
    invoke-static {v1, v2, v0, v3}, Lz36;->d([Lxt9;Lca5;Lgy1;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_12
    invoke-virtual {v0}, Lac5;->Z()V

    .line 297
    .line 298
    .line 299
    move-object v5, p4

    .line 300
    :goto_a
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    if-eqz v9, :cond_13

    .line 305
    .line 306
    new-instance v0, Lfgb;

    .line 307
    .line 308
    const/4 v8, 0x3

    .line 309
    move v1, p0

    .line 310
    move v2, p1

    .line 311
    move v3, p2

    .line 312
    move v4, p3

    .line 313
    move/from16 v6, p6

    .line 314
    .line 315
    move/from16 v7, p7

    .line 316
    .line 317
    invoke-direct/range {v0 .. v8}, Lfgb;-><init>(FFFFLsk7;III)V

    .line 318
    .line 319
    .line 320
    goto/16 :goto_9

    .line 321
    .line 322
    :cond_13
    return-void
.end method

.method public static final d(Lj50;ZLs70;ZZLfw1;Lgy1;I)V
    .locals 78

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move/from16 v4, p3

    .line 8
    .line 9
    move/from16 v9, p4

    .line 10
    .line 11
    move-object/from16 v6, p5

    .line 12
    .line 13
    move/from16 v10, p7

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lj50;->f:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v2, v1, Lj50;->c:Ljg2;

    .line 21
    .line 22
    iget-object v5, v1, Lj50;->e:Lb65;

    .line 23
    .line 24
    iget-object v7, v1, Lj50;->p:Las9;

    .line 25
    .line 26
    move-object/from16 v11, p6

    .line 27
    .line 28
    check-cast v11, Lac5;

    .line 29
    .line 30
    const v12, -0x5038de76

    .line 31
    .line 32
    .line 33
    invoke-virtual {v11, v12}, Lac5;->h0(I)Lac5;

    .line 34
    .line 35
    .line 36
    and-int/lit8 v12, v10, 0x6

    .line 37
    .line 38
    if-nez v12, :cond_2

    .line 39
    .line 40
    and-int/lit8 v12, v10, 0x8

    .line 41
    .line 42
    if-nez v12, :cond_0

    .line 43
    .line 44
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v12

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v11, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v12

    .line 53
    :goto_0
    if-eqz v12, :cond_1

    .line 54
    .line 55
    const/4 v12, 0x4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    const/4 v12, 0x2

    .line 58
    :goto_1
    or-int/2addr v12, v10

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v12, v10

    .line 61
    :goto_2
    and-int/lit8 v14, v10, 0x30

    .line 62
    .line 63
    if-nez v14, :cond_4

    .line 64
    .line 65
    invoke-virtual {v11, v8}, Lac5;->h(Z)Z

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    if-eqz v14, :cond_3

    .line 70
    .line 71
    const/16 v14, 0x20

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v14, 0x10

    .line 75
    .line 76
    :goto_3
    or-int/2addr v12, v14

    .line 77
    :cond_4
    and-int/lit16 v14, v10, 0x180

    .line 78
    .line 79
    if-nez v14, :cond_7

    .line 80
    .line 81
    and-int/lit16 v14, v10, 0x200

    .line 82
    .line 83
    if-nez v14, :cond_5

    .line 84
    .line 85
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v14

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    invoke-virtual {v11, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    :goto_4
    if-eqz v14, :cond_6

    .line 95
    .line 96
    const/16 v14, 0x100

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_6
    const/16 v14, 0x80

    .line 100
    .line 101
    :goto_5
    or-int/2addr v12, v14

    .line 102
    :cond_7
    and-int/lit16 v14, v10, 0xc00

    .line 103
    .line 104
    if-nez v14, :cond_9

    .line 105
    .line 106
    invoke-virtual {v11, v4}, Lac5;->h(Z)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_8

    .line 111
    .line 112
    const/16 v14, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_8
    const/16 v14, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v12, v14

    .line 118
    :cond_9
    and-int/lit16 v14, v10, 0x6000

    .line 119
    .line 120
    if-nez v14, :cond_b

    .line 121
    .line 122
    invoke-virtual {v11, v9}, Lac5;->h(Z)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_a

    .line 127
    .line 128
    const/16 v14, 0x4000

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_a
    const/16 v14, 0x2000

    .line 132
    .line 133
    :goto_7
    or-int/2addr v12, v14

    .line 134
    :cond_b
    const/high16 v14, 0x30000

    .line 135
    .line 136
    and-int/2addr v14, v10

    .line 137
    if-nez v14, :cond_d

    .line 138
    .line 139
    invoke-virtual {v11, v6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    if-eqz v14, :cond_c

    .line 144
    .line 145
    const/high16 v14, 0x20000

    .line 146
    .line 147
    goto :goto_8

    .line 148
    :cond_c
    const/high16 v14, 0x10000

    .line 149
    .line 150
    :goto_8
    or-int/2addr v12, v14

    .line 151
    :cond_d
    const v14, 0x12493

    .line 152
    .line 153
    .line 154
    and-int/2addr v14, v12

    .line 155
    const v15, 0x12492

    .line 156
    .line 157
    .line 158
    const/16 v16, 0x1

    .line 159
    .line 160
    if-eq v14, v15, :cond_e

    .line 161
    .line 162
    move/from16 v14, v16

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    const/4 v14, 0x0

    .line 166
    :goto_9
    and-int/lit8 v15, v12, 0x1

    .line 167
    .line 168
    invoke-virtual {v11, v15, v14}, Lac5;->W(IZ)Z

    .line 169
    .line 170
    .line 171
    move-result v14

    .line 172
    if-eqz v14, :cond_4a

    .line 173
    .line 174
    if-eqz v8, :cond_14

    .line 175
    .line 176
    iget-object v14, v2, Ljg2;->h:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v15, v2, Ljg2;->i:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v13, v2, Ljg2;->h:Ljava/lang/String;

    .line 181
    .line 182
    const-string v6, "previa"

    .line 183
    .line 184
    sget-object v18, Ljxa;->k:Ljxa;

    .line 185
    .line 186
    sget-object v19, Ljxa;->v:Ljxa;

    .line 187
    .line 188
    const-string v8, "heroi"

    .line 189
    .line 190
    const-string v9, "timeline"

    .line 191
    .line 192
    const/4 v10, 0x0

    .line 193
    const/16 v20, 0x0

    .line 194
    .line 195
    if-nez v14, :cond_15

    .line 196
    .line 197
    new-instance v21, Lb65;

    .line 198
    .line 199
    const/16 v26, 0x0

    .line 200
    .line 201
    const/16 v27, 0x3f

    .line 202
    .line 203
    const/16 v22, 0x0

    .line 204
    .line 205
    const/16 v23, 0x0

    .line 206
    .line 207
    const/16 v24, 0x0

    .line 208
    .line 209
    const/16 v25, 0x0

    .line 210
    .line 211
    invoke-direct/range {v21 .. v27}, Lb65;-><init>(FFFLjava/lang/String;Lyb7;I)V

    .line 212
    .line 213
    .line 214
    move-object/from16 v14, v21

    .line 215
    .line 216
    invoke-static {v5, v14}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-eqz v14, :cond_15

    .line 221
    .line 222
    iget-boolean v14, v7, Las9;->a:Z

    .line 223
    .line 224
    if-nez v14, :cond_15

    .line 225
    .line 226
    iget v14, v7, Las9;->e:F

    .line 227
    .line 228
    cmpg-float v14, v14, v10

    .line 229
    .line 230
    if-gtz v14, :cond_15

    .line 231
    .line 232
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v14

    .line 236
    if-eqz v14, :cond_f

    .line 237
    .line 238
    move-object/from16 v14, v19

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_f
    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v14

    .line 245
    if-eqz v14, :cond_10

    .line 246
    .line 247
    move-object/from16 v14, v18

    .line 248
    .line 249
    goto :goto_a

    .line 250
    :cond_10
    move-object/from16 v14, v20

    .line 251
    .line 252
    :goto_a
    if-eqz v14, :cond_11

    .line 253
    .line 254
    move/from16 v14, v16

    .line 255
    .line 256
    goto :goto_b

    .line 257
    :cond_11
    const/4 v14, 0x0

    .line 258
    :goto_b
    if-nez v14, :cond_15

    .line 259
    .line 260
    sget-object v14, Lpa4;->Companion:Loa4;

    .line 261
    .line 262
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 263
    .line 264
    .line 265
    iget-object v14, v7, Las9;->g:Ljava/lang/String;

    .line 266
    .line 267
    invoke-static {v14}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 268
    .line 269
    .line 270
    move-result-object v14

    .line 271
    if-nez v14, :cond_13

    .line 272
    .line 273
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v14

    .line 277
    if-eqz v14, :cond_12

    .line 278
    .line 279
    goto :goto_c

    .line 280
    :cond_12
    const/4 v14, 0x0

    .line 281
    goto :goto_d

    .line 282
    :cond_13
    :goto_c
    move/from16 v14, v16

    .line 283
    .line 284
    :goto_d
    if-nez v14, :cond_15

    .line 285
    .line 286
    move-object/from16 v6, p5

    .line 287
    .line 288
    :cond_14
    move-object v8, v11

    .line 289
    move/from16 v46, v12

    .line 290
    .line 291
    goto/16 :goto_3b

    .line 292
    .line 293
    :cond_15
    const v14, 0x76245fd8

    .line 294
    .line 295
    .line 296
    invoke-virtual {v11, v14}, Lac5;->f0(I)V

    .line 297
    .line 298
    .line 299
    const/4 v14, 0x0

    .line 300
    invoke-virtual {v11, v14}, Lac5;->r(Z)V

    .line 301
    .line 302
    .line 303
    sget-object v14, Lvr1;->a:Lz1b;

    .line 304
    .line 305
    invoke-virtual {v11, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v14

    .line 309
    check-cast v14, Ltr1;

    .line 310
    .line 311
    sget-object v10, Lxta;->a:Lz1b;

    .line 312
    .line 313
    invoke-virtual {v11, v10}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Lwta;

    .line 318
    .line 319
    move/from16 v46, v12

    .line 320
    .line 321
    sget-object v12, Ldpb;->c:Lsz1;

    .line 322
    .line 323
    invoke-virtual {v11, v12}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Lir8;

    .line 328
    .line 329
    invoke-virtual {v11, v14}, Lac5;->g(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v21

    .line 333
    move-object/from16 v47, v13

    .line 334
    .line 335
    and-int/lit8 v13, v46, 0xe

    .line 336
    .line 337
    move-object/from16 v48, v15

    .line 338
    .line 339
    const/4 v15, 0x4

    .line 340
    if-eq v13, v15, :cond_17

    .line 341
    .line 342
    and-int/lit8 v15, v46, 0x8

    .line 343
    .line 344
    if-eqz v15, :cond_16

    .line 345
    .line 346
    invoke-virtual {v11, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v15

    .line 350
    if-eqz v15, :cond_16

    .line 351
    .line 352
    goto :goto_e

    .line 353
    :cond_16
    const/4 v15, 0x0

    .line 354
    goto :goto_f

    .line 355
    :cond_17
    :goto_e
    move/from16 v15, v16

    .line 356
    .line 357
    :goto_f
    or-int v15, v21, v15

    .line 358
    .line 359
    const v21, 0xe000

    .line 360
    .line 361
    .line 362
    move/from16 v22, v15

    .line 363
    .line 364
    and-int v15, v46, v21

    .line 365
    .line 366
    move-object/from16 v49, v6

    .line 367
    .line 368
    const/16 v6, 0x4000

    .line 369
    .line 370
    if-ne v15, v6, :cond_18

    .line 371
    .line 372
    move/from16 v6, v16

    .line 373
    .line 374
    goto :goto_10

    .line 375
    :cond_18
    const/4 v6, 0x0

    .line 376
    :goto_10
    or-int v6, v22, v6

    .line 377
    .line 378
    move/from16 v21, v6

    .line 379
    .line 380
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    sget-object v3, Ley1;->a:Lse1;

    .line 385
    .line 386
    if-nez v21, :cond_1a

    .line 387
    .line 388
    if-ne v6, v3, :cond_19

    .line 389
    .line 390
    goto :goto_11

    .line 391
    :cond_19
    move-object/from16 v53, v0

    .line 392
    .line 393
    move-object/from16 v33, v5

    .line 394
    .line 395
    move-object/from16 v51, v7

    .line 396
    .line 397
    move-object/from16 v52, v8

    .line 398
    .line 399
    move-object/from16 v21, v12

    .line 400
    .line 401
    move/from16 v22, v13

    .line 402
    .line 403
    goto/16 :goto_1e

    .line 404
    .line 405
    :cond_1a
    :goto_11
    if-eqz p4, :cond_1b

    .line 406
    .line 407
    move-object/from16 v53, v0

    .line 408
    .line 409
    move-object/from16 v33, v5

    .line 410
    .line 411
    move-object/from16 v51, v7

    .line 412
    .line 413
    move-object/from16 v52, v8

    .line 414
    .line 415
    move-object/from16 v21, v12

    .line 416
    .line 417
    move/from16 v22, v13

    .line 418
    .line 419
    goto/16 :goto_1d

    .line 420
    .line 421
    :cond_1b
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    .line 423
    .line 424
    iget-boolean v6, v7, Las9;->a:Z

    .line 425
    .line 426
    if-nez v6, :cond_1c

    .line 427
    .line 428
    move-object/from16 v53, v0

    .line 429
    .line 430
    move-object/from16 v51, v7

    .line 431
    .line 432
    move-object/from16 v52, v8

    .line 433
    .line 434
    goto/16 :goto_16

    .line 435
    .line 436
    :cond_1c
    iget-object v6, v2, Ljg2;->c:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v6}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    move-object/from16 v51, v7

    .line 443
    .line 444
    move-object/from16 v52, v8

    .line 445
    .line 446
    iget-wide v7, v14, Ltr1;->q:J

    .line 447
    .line 448
    invoke-static {v6, v7, v8}, Ldra;->d(Lmq1;J)Lmq1;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    if-eqz v6, :cond_1f

    .line 453
    .line 454
    iget-wide v6, v6, Lmq1;->a:J

    .line 455
    .line 456
    iget-object v8, v2, Ljg2;->d:Ljava/lang/String;

    .line 457
    .line 458
    invoke-static {v8}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    move-object/from16 v53, v0

    .line 463
    .line 464
    iget-wide v0, v14, Ltr1;->s:J

    .line 465
    .line 466
    invoke-static {v8, v0, v1}, Ldra;->d(Lmq1;J)Lmq1;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    if-eqz v0, :cond_1d

    .line 471
    .line 472
    iget-wide v0, v0, Lmq1;->a:J

    .line 473
    .line 474
    :goto_12
    move-wide/from16 v38, v0

    .line 475
    .line 476
    goto :goto_13

    .line 477
    :cond_1d
    sget-wide v0, Lmq1;->d:J

    .line 478
    .line 479
    const v8, 0x3d23d70a    # 0.04f

    .line 480
    .line 481
    .line 482
    invoke-static {v8, v6, v7, v0, v1}, Lo41;->k0(FJJ)J

    .line 483
    .line 484
    .line 485
    move-result-wide v0

    .line 486
    goto :goto_12

    .line 487
    :goto_13
    iget-object v0, v2, Ljg2;->a:Ljava/lang/String;

    .line 488
    .line 489
    invoke-static {v0}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    move-wide/from16 v34, v6

    .line 494
    .line 495
    iget-wide v6, v14, Ltr1;->o:J

    .line 496
    .line 497
    invoke-static {v0, v6, v7}, Ldra;->d(Lmq1;J)Lmq1;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    if-eqz v0, :cond_1e

    .line 502
    .line 503
    iget-wide v0, v0, Lmq1;->a:J

    .line 504
    .line 505
    :goto_14
    move-wide/from16 v30, v0

    .line 506
    .line 507
    goto :goto_15

    .line 508
    :cond_1e
    iget-wide v0, v14, Ltr1;->n:J

    .line 509
    .line 510
    goto :goto_14

    .line 511
    :goto_15
    const-wide/16 v42, 0x0

    .line 512
    .line 513
    const v44, -0x2a001

    .line 514
    .line 515
    .line 516
    const-wide/16 v22, 0x0

    .line 517
    .line 518
    const-wide/16 v24, 0x0

    .line 519
    .line 520
    const-wide/16 v26, 0x0

    .line 521
    .line 522
    const-wide/16 v28, 0x0

    .line 523
    .line 524
    const-wide/16 v32, 0x0

    .line 525
    .line 526
    const-wide/16 v36, 0x0

    .line 527
    .line 528
    const-wide/16 v40, 0x0

    .line 529
    .line 530
    move-object/from16 v21, v14

    .line 531
    .line 532
    invoke-static/range {v21 .. v44}, Ltr1;->a(Ltr1;JJJJJJJJJJJI)Ltr1;

    .line 533
    .line 534
    .line 535
    move-result-object v14

    .line 536
    goto :goto_16

    .line 537
    :cond_1f
    move-object/from16 v53, v0

    .line 538
    .line 539
    move-object/from16 v21, v14

    .line 540
    .line 541
    :goto_16
    iget-wide v0, v14, Ltr1;->p:J

    .line 542
    .line 543
    invoke-static/range {v47 .. v47}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    if-eqz v6, :cond_27

    .line 548
    .line 549
    iget-wide v6, v6, Lmq1;->a:J

    .line 550
    .line 551
    const/high16 v8, 0x3f800000    # 1.0f

    .line 552
    .line 553
    invoke-static {v6, v7, v8}, Lmq1;->c(JF)J

    .line 554
    .line 555
    .line 556
    move-result-wide v6

    .line 557
    new-instance v8, Lmq1;

    .line 558
    .line 559
    invoke-direct {v8, v0, v1}, Lmq1;-><init>(J)V

    .line 560
    .line 561
    .line 562
    move-object/from16 v21, v12

    .line 563
    .line 564
    move/from16 v22, v13

    .line 565
    .line 566
    iget-wide v12, v14, Ltr1;->n:J

    .line 567
    .line 568
    new-instance v4, Lmq1;

    .line 569
    .line 570
    invoke-direct {v4, v12, v13}, Lmq1;-><init>(J)V

    .line 571
    .line 572
    .line 573
    iget-wide v12, v14, Ltr1;->r:J

    .line 574
    .line 575
    move-object/from16 v54, v14

    .line 576
    .line 577
    new-instance v14, Lmq1;

    .line 578
    .line 579
    invoke-direct {v14, v12, v13}, Lmq1;-><init>(J)V

    .line 580
    .line 581
    .line 582
    filled-new-array {v8, v4, v14}, [Lmq1;

    .line 583
    .line 584
    .line 585
    move-result-object v4

    .line 586
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v4

    .line 590
    const/high16 v8, 0x40400000    # 3.0f

    .line 591
    .line 592
    invoke-static {v8, v6, v7, v4}, Ln82;->a(FJLjava/util/List;)J

    .line 593
    .line 594
    .line 595
    move-result-wide v6

    .line 596
    iget-object v2, v2, Ljg2;->j:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/high16 v4, 0x40900000    # 4.5f

    .line 603
    .line 604
    if-eqz v2, :cond_21

    .line 605
    .line 606
    iget-wide v12, v2, Lmq1;->a:J

    .line 607
    .line 608
    const/high16 v8, 0x3f800000    # 1.0f

    .line 609
    .line 610
    invoke-static {v12, v13, v8}, Lmq1;->c(JF)J

    .line 611
    .line 612
    .line 613
    move-result-wide v12

    .line 614
    new-instance v2, Lmq1;

    .line 615
    .line 616
    invoke-direct {v2, v12, v13}, Lmq1;-><init>(J)V

    .line 617
    .line 618
    .line 619
    invoke-static {v12, v13, v6, v7}, Ln82;->f(JJ)F

    .line 620
    .line 621
    .line 622
    move-result v8

    .line 623
    cmpl-float v8, v8, v4

    .line 624
    .line 625
    if-ltz v8, :cond_20

    .line 626
    .line 627
    goto :goto_17

    .line 628
    :cond_20
    move-object/from16 v2, v20

    .line 629
    .line 630
    :goto_17
    if-eqz v2, :cond_21

    .line 631
    .line 632
    iget-wide v12, v2, Lmq1;->a:J

    .line 633
    .line 634
    move-object/from16 v33, v5

    .line 635
    .line 636
    :goto_18
    move-wide/from16 v57, v12

    .line 637
    .line 638
    goto :goto_1b

    .line 639
    :cond_21
    sget-wide v12, Lmq1;->d:J

    .line 640
    .line 641
    new-instance v2, Lmq1;

    .line 642
    .line 643
    invoke-direct {v2, v12, v13}, Lmq1;-><init>(J)V

    .line 644
    .line 645
    .line 646
    sget-wide v12, Lmq1;->b:J

    .line 647
    .line 648
    new-instance v8, Lmq1;

    .line 649
    .line 650
    invoke-direct {v8, v12, v13}, Lmq1;-><init>(J)V

    .line 651
    .line 652
    .line 653
    filled-new-array {v2, v8}, [Lmq1;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-static {v2}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 666
    .line 667
    .line 668
    move-result v8

    .line 669
    if-eqz v8, :cond_26

    .line 670
    .line 671
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v8

    .line 675
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    if-nez v12, :cond_22

    .line 680
    .line 681
    move-object/from16 v33, v5

    .line 682
    .line 683
    goto :goto_1a

    .line 684
    :cond_22
    move-object v12, v8

    .line 685
    check-cast v12, Lmq1;

    .line 686
    .line 687
    iget-wide v12, v12, Lmq1;->a:J

    .line 688
    .line 689
    invoke-static {v12, v13, v6, v7}, Ln82;->f(JJ)F

    .line 690
    .line 691
    .line 692
    move-result v12

    .line 693
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v13

    .line 697
    move-object v14, v13

    .line 698
    check-cast v14, Lmq1;

    .line 699
    .line 700
    move-object/from16 v33, v5

    .line 701
    .line 702
    iget-wide v4, v14, Lmq1;->a:J

    .line 703
    .line 704
    invoke-static {v4, v5, v6, v7}, Ln82;->f(JJ)F

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-static {v12, v4}, Ljava/lang/Float;->compare(FF)I

    .line 709
    .line 710
    .line 711
    move-result v5

    .line 712
    if-gez v5, :cond_23

    .line 713
    .line 714
    move v12, v4

    .line 715
    move-object v8, v13

    .line 716
    :cond_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 717
    .line 718
    .line 719
    move-result v4

    .line 720
    if-nez v4, :cond_25

    .line 721
    .line 722
    :goto_1a
    check-cast v8, Lmq1;

    .line 723
    .line 724
    iget-wide v12, v8, Lmq1;->a:J

    .line 725
    .line 726
    goto :goto_18

    .line 727
    :goto_1b
    const/high16 v2, 0x3e800000    # 0.25f

    .line 728
    .line 729
    invoke-static {v2, v0, v1, v6, v7}, Lo41;->k0(FJJ)J

    .line 730
    .line 731
    .line 732
    move-result-wide v0

    .line 733
    invoke-static/range {v48 .. v48}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    if-eqz v2, :cond_24

    .line 738
    .line 739
    iget-wide v4, v2, Lmq1;->a:J

    .line 740
    .line 741
    const/high16 v8, 0x3f800000    # 1.0f

    .line 742
    .line 743
    invoke-static {v4, v5, v8}, Lmq1;->c(JF)J

    .line 744
    .line 745
    .line 746
    move-result-wide v4

    .line 747
    goto :goto_1c

    .line 748
    :cond_24
    move-wide v4, v6

    .line 749
    :goto_1c
    new-instance v2, Lmq1;

    .line 750
    .line 751
    invoke-direct {v2, v0, v1}, Lmq1;-><init>(J)V

    .line 752
    .line 753
    .line 754
    invoke-static {v2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 755
    .line 756
    .line 757
    move-result-object v2

    .line 758
    const/high16 v13, 0x40900000    # 4.5f

    .line 759
    .line 760
    invoke-static {v13, v4, v5, v2}, Ln82;->a(FJLjava/util/List;)J

    .line 761
    .line 762
    .line 763
    move-result-wide v61

    .line 764
    const-wide/16 v75, 0x0

    .line 765
    .line 766
    const/16 v77, -0x10

    .line 767
    .line 768
    const-wide/16 v63, 0x0

    .line 769
    .line 770
    const-wide/16 v65, 0x0

    .line 771
    .line 772
    const-wide/16 v67, 0x0

    .line 773
    .line 774
    const-wide/16 v69, 0x0

    .line 775
    .line 776
    const-wide/16 v71, 0x0

    .line 777
    .line 778
    const-wide/16 v73, 0x0

    .line 779
    .line 780
    move-wide/from16 v59, v0

    .line 781
    .line 782
    move-wide/from16 v55, v6

    .line 783
    .line 784
    invoke-static/range {v54 .. v77}, Ltr1;->a(Ltr1;JJJJJJJJJJJI)Ltr1;

    .line 785
    .line 786
    .line 787
    move-result-object v0

    .line 788
    move-object v14, v0

    .line 789
    goto :goto_1d

    .line 790
    :cond_25
    move-object/from16 v5, v33

    .line 791
    .line 792
    const/high16 v4, 0x40900000    # 4.5f

    .line 793
    .line 794
    goto :goto_19

    .line 795
    :cond_26
    invoke-static {}, Ltu2;->v()V

    .line 796
    .line 797
    .line 798
    return-void

    .line 799
    :cond_27
    move-object/from16 v33, v5

    .line 800
    .line 801
    move-object/from16 v21, v12

    .line 802
    .line 803
    move/from16 v22, v13

    .line 804
    .line 805
    move-object/from16 v54, v14

    .line 806
    .line 807
    :goto_1d
    invoke-virtual {v11, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 808
    .line 809
    .line 810
    move-object v6, v14

    .line 811
    :goto_1e
    move-object v1, v6

    .line 812
    check-cast v1, Ltr1;

    .line 813
    .line 814
    invoke-virtual {v11, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    move-object/from16 v2, v33

    .line 819
    .line 820
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 821
    .line 822
    .line 823
    move-result v4

    .line 824
    or-int/2addr v0, v4

    .line 825
    const/16 v6, 0x4000

    .line 826
    .line 827
    if-ne v15, v6, :cond_28

    .line 828
    .line 829
    move/from16 v14, v16

    .line 830
    .line 831
    goto :goto_1f

    .line 832
    :cond_28
    const/4 v14, 0x0

    .line 833
    :goto_1f
    or-int/2addr v0, v14

    .line 834
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 835
    .line 836
    .line 837
    move-result-object v4

    .line 838
    if-nez v0, :cond_29

    .line 839
    .line 840
    if-ne v4, v3, :cond_2e

    .line 841
    .line 842
    :cond_29
    if-eqz p4, :cond_2a

    .line 843
    .line 844
    goto/16 :goto_22

    .line 845
    .line 846
    :cond_2a
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 847
    .line 848
    .line 849
    iget v0, v2, Lb65;->b:F

    .line 850
    .line 851
    iget v4, v2, Lb65;->a:F

    .line 852
    .line 853
    new-instance v23, Lb65;

    .line 854
    .line 855
    const/16 v28, 0x0

    .line 856
    .line 857
    const/16 v29, 0x3f

    .line 858
    .line 859
    const/16 v24, 0x0

    .line 860
    .line 861
    const/16 v25, 0x0

    .line 862
    .line 863
    const/16 v26, 0x0

    .line 864
    .line 865
    const/16 v27, 0x0

    .line 866
    .line 867
    invoke-direct/range {v23 .. v29}, Lb65;-><init>(FFFLjava/lang/String;Lyb7;I)V

    .line 868
    .line 869
    .line 870
    move-object/from16 v5, v23

    .line 871
    .line 872
    iget v5, v5, Lb65;->b:F

    .line 873
    .line 874
    cmpg-float v0, v0, v5

    .line 875
    .line 876
    if-nez v0, :cond_2b

    .line 877
    .line 878
    new-instance v23, Lb65;

    .line 879
    .line 880
    const/16 v28, 0x0

    .line 881
    .line 882
    const/16 v29, 0x3f

    .line 883
    .line 884
    const/16 v24, 0x0

    .line 885
    .line 886
    const/16 v25, 0x0

    .line 887
    .line 888
    const/16 v26, 0x0

    .line 889
    .line 890
    const/16 v27, 0x0

    .line 891
    .line 892
    invoke-direct/range {v23 .. v29}, Lb65;-><init>(FFFLjava/lang/String;Lyb7;I)V

    .line 893
    .line 894
    .line 895
    move-object/from16 v0, v23

    .line 896
    .line 897
    iget v0, v0, Lb65;->a:F

    .line 898
    .line 899
    cmpg-float v0, v4, v0

    .line 900
    .line 901
    if-nez v0, :cond_2b

    .line 902
    .line 903
    iget-object v0, v2, Lb65;->e:Ldj4;

    .line 904
    .line 905
    sget-object v5, Ldj4;->f:Ldj4;

    .line 906
    .line 907
    if-ne v0, v5, :cond_2b

    .line 908
    .line 909
    move-object/from16 v23, v20

    .line 910
    .line 911
    goto :goto_21

    .line 912
    :cond_2b
    iget v0, v2, Lb65;->b:F

    .line 913
    .line 914
    const/high16 v5, 0x42200000    # 40.0f

    .line 915
    .line 916
    const/4 v6, 0x0

    .line 917
    invoke-static {v0, v6, v5}, Lns2;->D(FFF)F

    .line 918
    .line 919
    .line 920
    move-result v0

    .line 921
    invoke-static {v4, v6, v5}, Lns2;->D(FFF)F

    .line 922
    .line 923
    .line 924
    move-result v4

    .line 925
    const/high16 v6, 0x3f000000    # 0.5f

    .line 926
    .line 927
    mul-float/2addr v6, v0

    .line 928
    invoke-static {v2, v6}, Ldra;->h(Lb65;F)Lsh2;

    .line 929
    .line 930
    .line 931
    move-result-object v24

    .line 932
    invoke-static {v2, v0}, Ldra;->h(Lb65;F)Lsh2;

    .line 933
    .line 934
    .line 935
    move-result-object v25

    .line 936
    invoke-static {v2, v0}, Ldra;->h(Lb65;F)Lsh2;

    .line 937
    .line 938
    .line 939
    move-result-object v26

    .line 940
    invoke-static {v2, v4}, Ldra;->h(Lb65;F)Lsh2;

    .line 941
    .line 942
    .line 943
    move-result-object v27

    .line 944
    const v0, 0x3fb33333    # 1.4f

    .line 945
    .line 946
    .line 947
    mul-float/2addr v4, v0

    .line 948
    cmpl-float v0, v4, v5

    .line 949
    .line 950
    if-lez v0, :cond_2c

    .line 951
    .line 952
    goto :goto_20

    .line 953
    :cond_2c
    move v5, v4

    .line 954
    :goto_20
    invoke-static {v2, v5}, Ldra;->h(Lb65;F)Lsh2;

    .line 955
    .line 956
    .line 957
    move-result-object v28

    .line 958
    new-instance v23, Lwta;

    .line 959
    .line 960
    invoke-direct/range {v23 .. v28}, Lwta;-><init>(Lsh2;Lsh2;Lsh2;Lsh2;Lsh2;)V

    .line 961
    .line 962
    .line 963
    :goto_21
    if-nez v23, :cond_2d

    .line 964
    .line 965
    goto :goto_22

    .line 966
    :cond_2d
    move-object/from16 v10, v23

    .line 967
    .line 968
    :goto_22
    invoke-virtual {v11, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 969
    .line 970
    .line 971
    move-object v4, v10

    .line 972
    :cond_2e
    check-cast v4, Lwta;

    .line 973
    .line 974
    move-object/from16 v12, v21

    .line 975
    .line 976
    invoke-virtual {v11, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    move-result v0

    .line 980
    move/from16 v5, v22

    .line 981
    .line 982
    const/4 v6, 0x4

    .line 983
    if-eq v5, v6, :cond_31

    .line 984
    .line 985
    and-int/lit8 v5, v46, 0x8

    .line 986
    .line 987
    if-eqz v5, :cond_2f

    .line 988
    .line 989
    move-object/from16 v5, p0

    .line 990
    .line 991
    invoke-virtual {v11, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    if-eqz v6, :cond_30

    .line 996
    .line 997
    goto :goto_23

    .line 998
    :cond_2f
    move-object/from16 v5, p0

    .line 999
    .line 1000
    :cond_30
    const/4 v14, 0x0

    .line 1001
    goto :goto_24

    .line 1002
    :cond_31
    move-object/from16 v5, p0

    .line 1003
    .line 1004
    :goto_23
    move/from16 v14, v16

    .line 1005
    .line 1006
    :goto_24
    or-int/2addr v0, v14

    .line 1007
    const/16 v6, 0x4000

    .line 1008
    .line 1009
    if-ne v15, v6, :cond_32

    .line 1010
    .line 1011
    move/from16 v14, v16

    .line 1012
    .line 1013
    goto :goto_25

    .line 1014
    :cond_32
    const/4 v14, 0x0

    .line 1015
    :goto_25
    or-int/2addr v0, v14

    .line 1016
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v6

    .line 1020
    if-nez v0, :cond_34

    .line 1021
    .line 1022
    if-ne v6, v3, :cond_33

    .line 1023
    .line 1024
    goto :goto_26

    .line 1025
    :cond_33
    move-object/from16 v17, v1

    .line 1026
    .line 1027
    move-object/from16 v34, v4

    .line 1028
    .line 1029
    move-object v12, v6

    .line 1030
    move-object v8, v11

    .line 1031
    move-object/from16 v6, v51

    .line 1032
    .line 1033
    move-object/from16 v3, v52

    .line 1034
    .line 1035
    move-object/from16 v0, v53

    .line 1036
    .line 1037
    goto/16 :goto_33

    .line 1038
    .line 1039
    :cond_34
    :goto_26
    if-eqz p4, :cond_35

    .line 1040
    .line 1041
    move-object/from16 v17, v1

    .line 1042
    .line 1043
    move-object/from16 v34, v4

    .line 1044
    .line 1045
    move-object v8, v11

    .line 1046
    move-object/from16 v6, v51

    .line 1047
    .line 1048
    move-object/from16 v3, v52

    .line 1049
    .line 1050
    move-object/from16 v0, v53

    .line 1051
    .line 1052
    goto/16 :goto_32

    .line 1053
    .line 1054
    :cond_35
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    .line 1056
    .line 1057
    iget-wide v13, v12, Lir8;->c:J

    .line 1058
    .line 1059
    iget-wide v7, v12, Lir8;->b:J

    .line 1060
    .line 1061
    move-object/from16 v0, v53

    .line 1062
    .line 1063
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1064
    .line 1065
    .line 1066
    move-result v3

    .line 1067
    if-eqz v3, :cond_36

    .line 1068
    .line 1069
    move-object/from16 v6, v19

    .line 1070
    .line 1071
    move-object/from16 v3, v52

    .line 1072
    .line 1073
    goto :goto_27

    .line 1074
    :cond_36
    move-object/from16 v3, v52

    .line 1075
    .line 1076
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    if-eqz v6, :cond_37

    .line 1081
    .line 1082
    move-object/from16 v6, v18

    .line 1083
    .line 1084
    goto :goto_27

    .line 1085
    :cond_37
    move-object/from16 v6, v20

    .line 1086
    .line 1087
    :goto_27
    if-eqz v6, :cond_38

    .line 1088
    .line 1089
    move/from16 v6, v16

    .line 1090
    .line 1091
    goto :goto_28

    .line 1092
    :cond_38
    const/4 v6, 0x0

    .line 1093
    :goto_28
    if-eqz v6, :cond_3a

    .line 1094
    .line 1095
    move-object/from16 v6, v51

    .line 1096
    .line 1097
    iget-boolean v10, v6, Las9;->a:Z

    .line 1098
    .line 1099
    if-eqz v10, :cond_39

    .line 1100
    .line 1101
    iget v10, v6, Las9;->b:F

    .line 1102
    .line 1103
    move-object/from16 v17, v1

    .line 1104
    .line 1105
    const v1, 0x3f19999a    # 0.6f

    .line 1106
    .line 1107
    .line 1108
    const/4 v15, 0x0

    .line 1109
    invoke-static {v10, v15, v1}, Lns2;->D(FFF)F

    .line 1110
    .line 1111
    .line 1112
    move-result v45

    .line 1113
    move/from16 v10, v45

    .line 1114
    .line 1115
    goto :goto_29

    .line 1116
    :cond_39
    move-object/from16 v17, v1

    .line 1117
    .line 1118
    const/4 v15, 0x0

    .line 1119
    move v10, v15

    .line 1120
    :goto_29
    const/high16 v1, 0x3f400000    # 0.75f

    .line 1121
    .line 1122
    invoke-static {v10, v1}, Ljava/lang/Math;->max(FF)F

    .line 1123
    .line 1124
    .line 1125
    move-result v1

    .line 1126
    goto :goto_2b

    .line 1127
    :cond_3a
    move-object/from16 v17, v1

    .line 1128
    .line 1129
    move-object/from16 v6, v51

    .line 1130
    .line 1131
    const/4 v15, 0x0

    .line 1132
    iget-boolean v1, v6, Las9;->a:Z

    .line 1133
    .line 1134
    if-eqz v1, :cond_3b

    .line 1135
    .line 1136
    iget v1, v6, Las9;->b:F

    .line 1137
    .line 1138
    const v10, 0x3f19999a    # 0.6f

    .line 1139
    .line 1140
    .line 1141
    invoke-static {v1, v15, v10}, Lns2;->D(FFF)F

    .line 1142
    .line 1143
    .line 1144
    move-result v45

    .line 1145
    goto :goto_2a

    .line 1146
    :cond_3b
    move/from16 v45, v15

    .line 1147
    .line 1148
    :goto_2a
    move/from16 v1, v45

    .line 1149
    .line 1150
    :goto_2b
    cmpl-float v10, v1, v15

    .line 1151
    .line 1152
    if-lez v10, :cond_3c

    .line 1153
    .line 1154
    invoke-static {v7, v8}, Lmq1;->e(J)F

    .line 1155
    .line 1156
    .line 1157
    move-result v10

    .line 1158
    const/high16 v50, 0x3f800000    # 1.0f

    .line 1159
    .line 1160
    sub-float v1, v50, v1

    .line 1161
    .line 1162
    mul-float/2addr v10, v1

    .line 1163
    invoke-static {v7, v8, v10}, Lmq1;->c(JF)J

    .line 1164
    .line 1165
    .line 1166
    move-result-wide v22

    .line 1167
    invoke-static {v1, v13, v14, v13, v14}, Lc62;->f(FJJ)J

    .line 1168
    .line 1169
    .line 1170
    move-result-wide v24

    .line 1171
    const/16 v31, 0x0

    .line 1172
    .line 1173
    const/16 v32, 0x1f9

    .line 1174
    .line 1175
    const-wide/16 v26, 0x0

    .line 1176
    .line 1177
    const/16 v28, 0x0

    .line 1178
    .line 1179
    const/16 v29, 0x0

    .line 1180
    .line 1181
    const/16 v30, 0x0

    .line 1182
    .line 1183
    move-object/from16 v21, v12

    .line 1184
    .line 1185
    invoke-static/range {v21 .. v32}, Lir8;->a(Lir8;JJJLmq1;Ljava/lang/Float;FLk51;I)Lir8;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v12

    .line 1189
    move-object/from16 v1, v21

    .line 1190
    .line 1191
    move-object/from16 v21, v12

    .line 1192
    .line 1193
    goto :goto_2c

    .line 1194
    :cond_3c
    move-object v1, v12

    .line 1195
    move-object/from16 v21, v1

    .line 1196
    .line 1197
    :goto_2c
    iget v10, v6, Las9;->e:F

    .line 1198
    .line 1199
    const/high16 v12, 0x3f800000    # 1.0f

    .line 1200
    .line 1201
    const/4 v15, 0x0

    .line 1202
    invoke-static {v10, v15, v12}, Lns2;->D(FFF)F

    .line 1203
    .line 1204
    .line 1205
    move-result v30

    .line 1206
    cmpl-float v10, v30, v15

    .line 1207
    .line 1208
    if-lez v10, :cond_3d

    .line 1209
    .line 1210
    iget-object v10, v5, Lj50;->y:Lk51;

    .line 1211
    .line 1212
    const/16 v32, 0x7f

    .line 1213
    .line 1214
    const-wide/16 v22, 0x0

    .line 1215
    .line 1216
    const-wide/16 v24, 0x0

    .line 1217
    .line 1218
    const-wide/16 v26, 0x0

    .line 1219
    .line 1220
    const/16 v28, 0x0

    .line 1221
    .line 1222
    const/16 v29, 0x0

    .line 1223
    .line 1224
    move-object/from16 v31, v10

    .line 1225
    .line 1226
    :goto_2d
    invoke-static/range {v21 .. v32}, Lir8;->a(Lir8;JJJLmq1;Ljava/lang/Float;FLk51;I)Lir8;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v10

    .line 1230
    move-object/from16 v21, v10

    .line 1231
    .line 1232
    goto :goto_2e

    .line 1233
    :cond_3d
    const/16 v31, 0x0

    .line 1234
    .line 1235
    const/16 v32, 0x17f

    .line 1236
    .line 1237
    const-wide/16 v22, 0x0

    .line 1238
    .line 1239
    const-wide/16 v24, 0x0

    .line 1240
    .line 1241
    const-wide/16 v26, 0x0

    .line 1242
    .line 1243
    const/16 v28, 0x0

    .line 1244
    .line 1245
    const/16 v29, 0x0

    .line 1246
    .line 1247
    const/16 v30, 0x0

    .line 1248
    .line 1249
    goto :goto_2d

    .line 1250
    :goto_2e
    invoke-static/range {v47 .. v47}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v10

    .line 1254
    if-eqz v10, :cond_40

    .line 1255
    .line 1256
    move-object v12, v4

    .line 1257
    iget-wide v4, v10, Lmq1;->a:J

    .line 1258
    .line 1259
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1260
    .line 1261
    invoke-static {v4, v5, v10}, Lmq1;->c(JF)J

    .line 1262
    .line 1263
    .line 1264
    move-result-wide v4

    .line 1265
    invoke-static/range {v48 .. v48}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v15

    .line 1269
    move-object/from16 v33, v11

    .line 1270
    .line 1271
    move-object/from16 v34, v12

    .line 1272
    .line 1273
    if-eqz v15, :cond_3e

    .line 1274
    .line 1275
    iget-wide v11, v15, Lmq1;->a:J

    .line 1276
    .line 1277
    invoke-static {v11, v12, v10}, Lmq1;->c(JF)J

    .line 1278
    .line 1279
    .line 1280
    move-result-wide v10

    .line 1281
    goto :goto_2f

    .line 1282
    :cond_3e
    move-wide v10, v4

    .line 1283
    :goto_2f
    new-instance v22, Lb65;

    .line 1284
    .line 1285
    const/16 v27, 0x0

    .line 1286
    .line 1287
    const/16 v28, 0x3f

    .line 1288
    .line 1289
    const/16 v23, 0x0

    .line 1290
    .line 1291
    const/16 v24, 0x0

    .line 1292
    .line 1293
    const/16 v25, 0x0

    .line 1294
    .line 1295
    const/16 v26, 0x0

    .line 1296
    .line 1297
    invoke-direct/range {v22 .. v28}, Lb65;-><init>(FFFLjava/lang/String;Lyb7;I)V

    .line 1298
    .line 1299
    .line 1300
    move-object/from16 v12, v22

    .line 1301
    .line 1302
    sget-object v15, Ln82;->a:Ljava/util/List;

    .line 1303
    .line 1304
    new-instance v15, Lmq1;

    .line 1305
    .line 1306
    invoke-direct {v15, v7, v8}, Lmq1;-><init>(J)V

    .line 1307
    .line 1308
    .line 1309
    new-instance v7, Lmq1;

    .line 1310
    .line 1311
    invoke-direct {v7, v13, v14}, Lmq1;-><init>(J)V

    .line 1312
    .line 1313
    .line 1314
    iget-wide v13, v1, Lir8;->a:J

    .line 1315
    .line 1316
    new-instance v1, Lmq1;

    .line 1317
    .line 1318
    invoke-direct {v1, v13, v14}, Lmq1;-><init>(J)V

    .line 1319
    .line 1320
    .line 1321
    filled-new-array {v15, v7, v1}, [Lmq1;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v1

    .line 1329
    const/high16 v8, 0x40400000    # 3.0f

    .line 1330
    .line 1331
    invoke-static {v8, v10, v11, v1}, Ln82;->a(FJLjava/util/List;)J

    .line 1332
    .line 1333
    .line 1334
    move-result-wide v26

    .line 1335
    sget-wide v7, Lmq1;->b:J

    .line 1336
    .line 1337
    const v1, 0x3f0ccccd    # 0.55f

    .line 1338
    .line 1339
    .line 1340
    invoke-static {v1, v4, v5, v7, v8}, Lo41;->k0(FJJ)J

    .line 1341
    .line 1342
    .line 1343
    move-result-wide v4

    .line 1344
    new-instance v1, Lmq1;

    .line 1345
    .line 1346
    invoke-direct {v1, v4, v5}, Lmq1;-><init>(J)V

    .line 1347
    .line 1348
    .line 1349
    iget v2, v2, Lb65;->b:F

    .line 1350
    .line 1351
    iget v4, v12, Lb65;->b:F

    .line 1352
    .line 1353
    cmpg-float v4, v2, v4

    .line 1354
    .line 1355
    if-nez v4, :cond_3f

    .line 1356
    .line 1357
    move-object/from16 v29, v20

    .line 1358
    .line 1359
    goto :goto_30

    .line 1360
    :cond_3f
    const v10, 0x3f19999a    # 0.6f

    .line 1361
    .line 1362
    .line 1363
    mul-float/2addr v2, v10

    .line 1364
    const/high16 v4, 0x41400000    # 12.0f

    .line 1365
    .line 1366
    const/4 v15, 0x0

    .line 1367
    invoke-static {v2, v15, v4}, Lns2;->D(FFF)F

    .line 1368
    .line 1369
    .line 1370
    move-result v2

    .line 1371
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v2

    .line 1375
    move-object/from16 v29, v2

    .line 1376
    .line 1377
    :goto_30
    const/16 v31, 0x0

    .line 1378
    .line 1379
    const/16 v32, 0x18f

    .line 1380
    .line 1381
    const-wide/16 v22, 0x0

    .line 1382
    .line 1383
    const-wide/16 v24, 0x0

    .line 1384
    .line 1385
    const/16 v30, 0x0

    .line 1386
    .line 1387
    move-object/from16 v28, v1

    .line 1388
    .line 1389
    invoke-static/range {v21 .. v32}, Lir8;->a(Lir8;JJJLmq1;Ljava/lang/Float;FLk51;I)Lir8;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v1

    .line 1393
    move-object v12, v1

    .line 1394
    goto :goto_31

    .line 1395
    :cond_40
    move-object/from16 v34, v4

    .line 1396
    .line 1397
    move-object/from16 v33, v11

    .line 1398
    .line 1399
    move-object/from16 v12, v21

    .line 1400
    .line 1401
    :goto_31
    move-object/from16 v8, v33

    .line 1402
    .line 1403
    :goto_32
    invoke-virtual {v8, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1404
    .line 1405
    .line 1406
    :goto_33
    check-cast v12, Lir8;

    .line 1407
    .line 1408
    iget-boolean v1, v6, Las9;->a:Z

    .line 1409
    .line 1410
    if-eqz v1, :cond_42

    .line 1411
    .line 1412
    if-eqz v1, :cond_41

    .line 1413
    .line 1414
    iget v1, v6, Las9;->b:F

    .line 1415
    .line 1416
    const v10, 0x3f19999a    # 0.6f

    .line 1417
    .line 1418
    .line 1419
    const/4 v15, 0x0

    .line 1420
    invoke-static {v1, v15, v10}, Lns2;->D(FFF)F

    .line 1421
    .line 1422
    .line 1423
    move-result v10

    .line 1424
    goto :goto_34

    .line 1425
    :cond_41
    const/4 v15, 0x0

    .line 1426
    move v10, v15

    .line 1427
    :goto_34
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v1

    .line 1431
    goto :goto_35

    .line 1432
    :cond_42
    move-object/from16 v1, v20

    .line 1433
    .line 1434
    :goto_35
    if-eqz p2, :cond_46

    .line 1435
    .line 1436
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1437
    .line 1438
    .line 1439
    move-result v2

    .line 1440
    if-eqz v2, :cond_43

    .line 1441
    .line 1442
    move-object/from16 v18, v19

    .line 1443
    .line 1444
    goto :goto_36

    .line 1445
    :cond_43
    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1446
    .line 1447
    .line 1448
    move-result v2

    .line 1449
    if-eqz v2, :cond_44

    .line 1450
    .line 1451
    goto :goto_36

    .line 1452
    :cond_44
    move-object/from16 v18, v20

    .line 1453
    .line 1454
    :goto_36
    if-eqz v18, :cond_45

    .line 1455
    .line 1456
    move/from16 v14, v16

    .line 1457
    .line 1458
    goto :goto_37

    .line 1459
    :cond_45
    const/4 v14, 0x0

    .line 1460
    :goto_37
    if-eqz v14, :cond_46

    .line 1461
    .line 1462
    new-instance v2, Lsa5;

    .line 1463
    .line 1464
    move-object/from16 v5, p0

    .line 1465
    .line 1466
    move-object/from16 v3, p2

    .line 1467
    .line 1468
    move/from16 v4, p3

    .line 1469
    .line 1470
    invoke-direct {v2, v5, v3, v4}, Lsa5;-><init>(Lj50;Ls70;Z)V

    .line 1471
    .line 1472
    .line 1473
    goto :goto_38

    .line 1474
    :cond_46
    move-object/from16 v5, p0

    .line 1475
    .line 1476
    move-object/from16 v3, p2

    .line 1477
    .line 1478
    move/from16 v4, p3

    .line 1479
    .line 1480
    move-object/from16 v2, v20

    .line 1481
    .line 1482
    :goto_38
    sget-object v7, Ldpb;->c:Lsz1;

    .line 1483
    .line 1484
    invoke-virtual {v7, v12}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v7

    .line 1488
    sget-object v9, Lhgb;->a:Lsz1;

    .line 1489
    .line 1490
    invoke-virtual {v9, v1}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v9

    .line 1494
    sget-object v10, Lhgb;->d:Lsz1;

    .line 1495
    .line 1496
    invoke-virtual {v10, v2}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 1497
    .line 1498
    .line 1499
    move-result-object v2

    .line 1500
    sget-object v10, Lhgb;->c:Lz1b;

    .line 1501
    .line 1502
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v11

    .line 1506
    invoke-virtual {v10, v11}, Lz1b;->a(Ljava/lang/Object;)Lxt9;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v10

    .line 1510
    sget-object v11, Lpa4;->Companion:Loa4;

    .line 1511
    .line 1512
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1513
    .line 1514
    .line 1515
    iget-object v6, v6, Las9;->g:Ljava/lang/String;

    .line 1516
    .line 1517
    invoke-static {v6}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 1518
    .line 1519
    .line 1520
    move-result-object v6

    .line 1521
    if-nez v6, :cond_48

    .line 1522
    .line 1523
    move-object/from16 v6, v49

    .line 1524
    .line 1525
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    if-eqz v0, :cond_47

    .line 1530
    .line 1531
    goto :goto_39

    .line 1532
    :cond_47
    const/16 v16, 0x0

    .line 1533
    .line 1534
    :cond_48
    :goto_39
    if-eqz v16, :cond_49

    .line 1535
    .line 1536
    new-instance v0, Lpa4;

    .line 1537
    .line 1538
    invoke-direct {v0, v5, v3}, Lpa4;-><init>(Lj50;Ls70;)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_3a

    .line 1542
    :cond_49
    move-object/from16 v0, v20

    .line 1543
    .line 1544
    :goto_3a
    sget-object v6, Lhgb;->b:Lsz1;

    .line 1545
    .line 1546
    invoke-virtual {v6, v0}, Lsz1;->a(Ljava/lang/Object;)Lxt9;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v0

    .line 1550
    filled-new-array {v7, v9, v2, v10, v0}, [Lxt9;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v9

    .line 1554
    new-instance v0, Lqu1;

    .line 1555
    .line 1556
    move-object v6, v3

    .line 1557
    move v7, v4

    .line 1558
    move-object/from16 v2, v34

    .line 1559
    .line 1560
    move-object/from16 v4, p5

    .line 1561
    .line 1562
    move-object v3, v1

    .line 1563
    move-object/from16 v1, v17

    .line 1564
    .line 1565
    invoke-direct/range {v0 .. v7}, Lqu1;-><init>(Ltr1;Lwta;Ljava/lang/Float;Lfw1;Lj50;Ls70;Z)V

    .line 1566
    .line 1567
    .line 1568
    move-object v6, v4

    .line 1569
    const v1, -0x6e51c9b6

    .line 1570
    .line 1571
    .line 1572
    invoke-static {v1, v0, v8}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    const/16 v1, 0x30

    .line 1577
    .line 1578
    invoke-static {v9, v0, v8, v1}, Lz36;->d([Lxt9;Lca5;Lgy1;I)V

    .line 1579
    .line 1580
    .line 1581
    goto :goto_3d

    .line 1582
    :goto_3b
    const v0, 0x7623c5ef

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v8, v0}, Lac5;->f0(I)V

    .line 1586
    .line 1587
    .line 1588
    shr-int/lit8 v0, v46, 0xf

    .line 1589
    .line 1590
    and-int/lit8 v0, v0, 0xe

    .line 1591
    .line 1592
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v0

    .line 1596
    invoke-virtual {v6, v8, v0}, Lfw1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1597
    .line 1598
    .line 1599
    const/4 v14, 0x0

    .line 1600
    invoke-virtual {v8, v14}, Lac5;->r(Z)V

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v9

    .line 1607
    if-eqz v9, :cond_4b

    .line 1608
    .line 1609
    new-instance v0, Legb;

    .line 1610
    .line 1611
    const/4 v8, 0x0

    .line 1612
    move-object/from16 v1, p0

    .line 1613
    .line 1614
    move/from16 v2, p1

    .line 1615
    .line 1616
    move-object/from16 v3, p2

    .line 1617
    .line 1618
    move/from16 v4, p3

    .line 1619
    .line 1620
    move/from16 v5, p4

    .line 1621
    .line 1622
    move/from16 v7, p7

    .line 1623
    .line 1624
    invoke-direct/range {v0 .. v8}, Legb;-><init>(Lj50;ZLs70;ZZLfw1;II)V

    .line 1625
    .line 1626
    .line 1627
    :goto_3c
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 1628
    .line 1629
    return-void

    .line 1630
    :cond_4a
    move-object v8, v11

    .line 1631
    invoke-virtual {v8}, Lac5;->Z()V

    .line 1632
    .line 1633
    .line 1634
    :goto_3d
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v9

    .line 1638
    if-eqz v9, :cond_4b

    .line 1639
    .line 1640
    new-instance v0, Legb;

    .line 1641
    .line 1642
    const/4 v8, 0x1

    .line 1643
    move-object/from16 v1, p0

    .line 1644
    .line 1645
    move/from16 v2, p1

    .line 1646
    .line 1647
    move-object/from16 v3, p2

    .line 1648
    .line 1649
    move/from16 v4, p3

    .line 1650
    .line 1651
    move/from16 v5, p4

    .line 1652
    .line 1653
    move-object/from16 v6, p5

    .line 1654
    .line 1655
    move/from16 v7, p7

    .line 1656
    .line 1657
    invoke-direct/range {v0 .. v8}, Legb;-><init>(Lj50;ZLs70;ZZLfw1;II)V

    .line 1658
    .line 1659
    .line 1660
    goto :goto_3c

    .line 1661
    :cond_4b
    return-void
.end method

.method public static final e(ILgy1;Lsk7;)V
    .locals 5

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, 0x2c817215

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    or-int/2addr v0, p0

    .line 20
    and-int/lit8 v2, v0, 0x3

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    if-eq v2, v1, :cond_1

    .line 25
    .line 26
    move v1, v4

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v3

    .line 29
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, v2, v1}, Lac5;->W(IZ)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_b

    .line 36
    .line 37
    sget-object v1, Lhgb;->d:Lsz1;

    .line 38
    .line 39
    invoke-virtual {p1, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-nez v1, :cond_3

    .line 44
    .line 45
    const v1, 0x11ed4e58

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v1}, Lac5;->f0(I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lhgb;->a:Lsz1;

    .line 52
    .line 53
    invoke-virtual {p1, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    move v4, v3

    .line 61
    :goto_2
    invoke-virtual {p1, v3}, Lac5;->r(Z)V

    .line 62
    .line 63
    .line 64
    move v3, v4

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    const v1, 0x2bbc817d

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lac5;->f0(I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v3}, Lac5;->r(Z)V

    .line 73
    .line 74
    .line 75
    :goto_3
    if-eqz v3, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_c

    .line 82
    .line 83
    new-instance v0, Lsc;

    .line 84
    .line 85
    const/16 v1, 0xf

    .line 86
    .line 87
    invoke-direct {v0, p0, v1, p2}, Lsc;-><init>(IILsk7;)V

    .line 88
    .line 89
    .line 90
    :goto_4
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    sget-object v1, Ldpb;->c:Lsz1;

    .line 94
    .line 95
    invoke-virtual {p1, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lir8;

    .line 100
    .line 101
    iget v1, v1, Lir8;->h:F

    .line 102
    .line 103
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    const v3, 0x7f7fffff    # Float.MAX_VALUE

    .line 108
    .line 109
    .line 110
    cmpg-float v2, v2, v3

    .line 111
    .line 112
    const/4 v3, 0x0

    .line 113
    if-gtz v2, :cond_5

    .line 114
    .line 115
    const/high16 v2, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v1, v3, v2}, Lns2;->D(FFF)F

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    goto :goto_5

    .line 122
    :cond_5
    move v1, v3

    .line 123
    :goto_5
    const v2, 0x3c23d70a    # 0.01f

    .line 124
    .line 125
    .line 126
    cmpg-float v2, v1, v2

    .line 127
    .line 128
    if-gtz v2, :cond_6

    .line 129
    .line 130
    move v1, v3

    .line 131
    goto :goto_6

    .line 132
    :cond_6
    const v2, 0x3e99999a    # 0.3f

    .line 133
    .line 134
    .line 135
    mul-float/2addr v1, v2

    .line 136
    add-float/2addr v1, v2

    .line 137
    const v2, 0x3f19999a    # 0.6f

    .line 138
    .line 139
    .line 140
    cmpl-float v4, v1, v2

    .line 141
    .line 142
    if-lez v4, :cond_7

    .line 143
    .line 144
    move v1, v2

    .line 145
    :cond_7
    :goto_6
    cmpg-float v2, v1, v3

    .line 146
    .line 147
    if-gtz v2, :cond_8

    .line 148
    .line 149
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_c

    .line 154
    .line 155
    new-instance v0, Lsc;

    .line 156
    .line 157
    const/16 v1, 0x10

    .line 158
    .line 159
    invoke-direct {v0, p0, v1, p2}, Lsc;-><init>(IILsk7;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_8
    invoke-virtual {p1, v1}, Lac5;->d(F)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    if-nez v2, :cond_9

    .line 172
    .line 173
    sget-object v2, Ley1;->a:Lse1;

    .line 174
    .line 175
    if-ne v3, v2, :cond_a

    .line 176
    .line 177
    :cond_9
    new-instance v3, Lqh9;

    .line 178
    .line 179
    const/16 v2, 0xa

    .line 180
    .line 181
    invoke-direct {v3, v1, v2}, Lqh9;-><init>(FI)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_a
    check-cast v3, Ly95;

    .line 188
    .line 189
    and-int/lit8 v0, v0, 0xe

    .line 190
    .line 191
    invoke-static {v0, p1, v3, p2}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 192
    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_b
    invoke-virtual {p1}, Lac5;->Z()V

    .line 196
    .line 197
    .line 198
    :goto_7
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    if-eqz p1, :cond_c

    .line 203
    .line 204
    new-instance v0, Lsc;

    .line 205
    .line 206
    const/16 v1, 0x11

    .line 207
    .line 208
    invoke-direct {v0, p0, v1, p2}, Lsc;-><init>(IILsk7;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_c
    return-void
.end method

.method public static final f(JLgy1;I)J
    .locals 3

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, -0x4c3a3901

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->f0(I)V

    .line 7
    .line 8
    .line 9
    and-int/lit8 p3, p3, 0x2

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    move p3, v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p3, 0x1

    .line 17
    :goto_0
    sget-object v1, Lhgb;->c:Lz1b;

    .line 18
    .line 19
    invoke-virtual {p2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2, v0}, Lac5;->r(Z)V

    .line 32
    .line 33
    .line 34
    return-wide p0

    .line 35
    :cond_1
    sget-object v1, Lhgb;->a:Lsz1;

    .line 36
    .line 37
    invoke-virtual {p2, v1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Float;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    sget-wide p0, Lmq1;->k:J

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p0, p1}, Lmq1;->e(J)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    const/high16 v2, 0x3e800000    # 0.25f

    .line 59
    .line 60
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    const/high16 v2, 0x3f800000    # 1.0f

    .line 65
    .line 66
    sub-float/2addr v2, v1

    .line 67
    mul-float/2addr v2, p3

    .line 68
    invoke-static {p0, p1, v2}, Lmq1;->c(JF)J

    .line 69
    .line 70
    .line 71
    move-result-wide p0

    .line 72
    :goto_1
    invoke-virtual {p2, v0}, Lac5;->r(Z)V

    .line 73
    .line 74
    .line 75
    return-wide p0

    .line 76
    :cond_3
    invoke-virtual {p2, v0}, Lac5;->r(Z)V

    .line 77
    .line 78
    .line 79
    return-wide p0
.end method
