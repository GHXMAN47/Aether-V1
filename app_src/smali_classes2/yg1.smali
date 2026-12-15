.class public final Lyg1;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    iput v2, v0, Lyg1;->a:I

    .line 11
    .line 12
    move-object/from16 v2, p2

    .line 13
    .line 14
    iput-object v2, v0, Lyg1;->b:Ljava/lang/String;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    iput-object v3, v0, Lyg1;->c:Ljava/lang/String;

    .line 19
    .line 20
    move-object/from16 v4, p9

    .line 21
    .line 22
    iput-object v4, v0, Lyg1;->d:Ljava/util/List;

    .line 23
    .line 24
    move-object/from16 v10, p4

    .line 25
    .line 26
    iput-object v10, v0, Lyg1;->e:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v1, v0, Lyg1;->f:Ljava/lang/String;

    .line 29
    .line 30
    move-object/from16 v11, p6

    .line 31
    .line 32
    iput-object v11, v0, Lyg1;->g:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v12, p7

    .line 35
    .line 36
    iput-object v12, v0, Lyg1;->h:Ljava/lang/String;

    .line 37
    .line 38
    move-object/from16 v5, p8

    .line 39
    .line 40
    iput-object v5, v0, Lyg1;->i:Ljava/lang/String;

    .line 41
    .line 42
    sget-object v5, Lah1;->a:Lah1;

    .line 43
    .line 44
    const-string v5, "#"

    .line 45
    .line 46
    invoke-static {v1, v5}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const/16 v5, 0x10

    .line 51
    .line 52
    invoke-static {v5, v1}, Le3b;->P(ILjava/lang/String;)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const-string v5, "grey"

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    shr-int/lit8 v6, v1, 0x10

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0xff

    .line 67
    .line 68
    int-to-double v6, v6

    .line 69
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    div-double/2addr v6, v8

    .line 75
    shr-int/lit8 v13, v1, 0x8

    .line 76
    .line 77
    and-int/lit16 v13, v13, 0xff

    .line 78
    .line 79
    int-to-double v13, v13

    .line 80
    div-double/2addr v13, v8

    .line 81
    and-int/lit16 v1, v1, 0xff

    .line 82
    .line 83
    move-wide v15, v8

    .line 84
    int-to-double v8, v1

    .line 85
    div-double/2addr v8, v15

    .line 86
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(DD)D

    .line 87
    .line 88
    .line 89
    move-result-wide v1

    .line 90
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    .line 91
    .line 92
    .line 93
    move-result-wide v1

    .line 94
    move-wide/from16 v17, v1

    .line 95
    .line 96
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(DD)D

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(DD)D

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    sub-double v19, v17, v1

    .line 105
    .line 106
    add-double v1, v17, v1

    .line 107
    .line 108
    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    .line 109
    .line 110
    div-double v1, v1, v21

    .line 111
    .line 112
    const-wide v23, 0x3fc47ae147ae147bL    # 0.16

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmpg-double v23, v17, v23

    .line 118
    .line 119
    const-string v24, "black"

    .line 120
    .line 121
    if-gez v23, :cond_0

    .line 122
    .line 123
    :goto_0
    move-object/from16 v1, v24

    .line 124
    .line 125
    goto/16 :goto_4

    .line 126
    .line 127
    :cond_0
    const-wide v25, 0x3fbeb851eb851eb8L    # 0.12

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    cmpg-double v23, v19, v25

    .line 133
    .line 134
    if-gez v23, :cond_2

    .line 135
    .line 136
    const-wide v1, 0x3fc999999999999aL    # 0.2

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmpg-double v1, v17, v1

    .line 142
    .line 143
    if-gez v1, :cond_1

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_1
    :goto_1
    move-object v1, v5

    .line 147
    goto/16 :goto_4

    .line 148
    .line 149
    :cond_2
    cmpg-double v5, v17, v6

    .line 150
    .line 151
    if-nez v5, :cond_3

    .line 152
    .line 153
    sub-double/2addr v13, v8

    .line 154
    div-double v13, v13, v19

    .line 155
    .line 156
    const-wide/high16 v5, 0x4018000000000000L    # 6.0

    .line 157
    .line 158
    rem-double/2addr v13, v5

    .line 159
    goto :goto_2

    .line 160
    :cond_3
    cmpg-double v5, v17, v13

    .line 161
    .line 162
    if-nez v5, :cond_4

    .line 163
    .line 164
    sub-double/2addr v8, v6

    .line 165
    div-double v8, v8, v19

    .line 166
    .line 167
    add-double v13, v8, v21

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_4
    sub-double/2addr v6, v13

    .line 171
    div-double v6, v6, v19

    .line 172
    .line 173
    const-wide/high16 v8, 0x4010000000000000L    # 4.0

    .line 174
    .line 175
    add-double v13, v6, v8

    .line 176
    .line 177
    :goto_2
    const-wide/high16 v5, 0x404e000000000000L    # 60.0

    .line 178
    .line 179
    mul-double/2addr v13, v5

    .line 180
    const-wide v5, 0x4076800000000000L    # 360.0

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    add-double/2addr v13, v5

    .line 186
    rem-double/2addr v13, v5

    .line 187
    const-wide/high16 v5, 0x4044000000000000L    # 40.0

    .line 188
    .line 189
    cmpg-double v5, v13, v5

    .line 190
    .line 191
    if-gez v5, :cond_5

    .line 192
    .line 193
    const-wide v6, 0x3fdae147ae147ae1L    # 0.42

    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    cmpg-double v1, v1, v6

    .line 199
    .line 200
    if-gez v1, :cond_5

    .line 201
    .line 202
    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    .line 203
    .line 204
    cmpg-double v1, v19, v1

    .line 205
    .line 206
    if-ltz v1, :cond_6

    .line 207
    .line 208
    :cond_5
    const-wide/high16 v1, 0x402e000000000000L    # 15.0

    .line 209
    .line 210
    cmpl-double v6, v13, v1

    .line 211
    .line 212
    if-ltz v6, :cond_7

    .line 213
    .line 214
    const-wide v6, 0x4046800000000000L    # 45.0

    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    cmpg-double v6, v13, v6

    .line 220
    .line 221
    if-gez v6, :cond_7

    .line 222
    .line 223
    const-wide v6, 0x3fe3d70a3d70a3d7L    # 0.62

    .line 224
    .line 225
    .line 226
    .line 227
    .line 228
    cmpg-double v6, v17, v6

    .line 229
    .line 230
    if-gez v6, :cond_7

    .line 231
    .line 232
    :cond_6
    const-string v5, "brown"

    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_7
    cmpg-double v1, v13, v1

    .line 236
    .line 237
    if-ltz v1, :cond_f

    .line 238
    .line 239
    const-wide v1, 0x4075900000000000L    # 345.0

    .line 240
    .line 241
    .line 242
    .line 243
    .line 244
    cmpl-double v1, v13, v1

    .line 245
    .line 246
    if-ltz v1, :cond_8

    .line 247
    .line 248
    goto :goto_3

    .line 249
    :cond_8
    if-gez v5, :cond_9

    .line 250
    .line 251
    const-string v5, "orange"

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_9
    const-wide/high16 v1, 0x4051000000000000L    # 68.0

    .line 255
    .line 256
    cmpg-double v1, v13, v1

    .line 257
    .line 258
    if-gez v1, :cond_a

    .line 259
    .line 260
    const-string v5, "yellow"

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_a
    const-wide/high16 v1, 0x4064000000000000L    # 160.0

    .line 264
    .line 265
    cmpg-double v1, v13, v1

    .line 266
    .line 267
    if-gez v1, :cond_b

    .line 268
    .line 269
    const-string v5, "green"

    .line 270
    .line 271
    goto :goto_1

    .line 272
    :cond_b
    const-wide/high16 v1, 0x4069000000000000L    # 200.0

    .line 273
    .line 274
    cmpg-double v1, v13, v1

    .line 275
    .line 276
    if-gez v1, :cond_c

    .line 277
    .line 278
    const-string v5, "cyan"

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_c
    cmpg-double v1, v13, v15

    .line 283
    .line 284
    if-gez v1, :cond_d

    .line 285
    .line 286
    const-string v5, "blue"

    .line 287
    .line 288
    goto/16 :goto_1

    .line 289
    .line 290
    :cond_d
    const-wide v1, 0x4072700000000000L    # 295.0

    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    cmpg-double v1, v13, v1

    .line 296
    .line 297
    if-gez v1, :cond_e

    .line 298
    .line 299
    const-string v5, "purple"

    .line 300
    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_e
    const-string v5, "pink"

    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_f
    :goto_3
    const-string v5, "red"

    .line 308
    .line 309
    goto/16 :goto_1

    .line 310
    .line 311
    :goto_4
    iput-object v1, v0, Lyg1;->j:Ljava/lang/String;

    .line 312
    .line 313
    const/4 v8, 0x0

    .line 314
    const/16 v9, 0x3e

    .line 315
    .line 316
    const-string v5, " "

    .line 317
    .line 318
    const/4 v6, 0x0

    .line 319
    const/4 v7, 0x0

    .line 320
    invoke-static/range {v4 .. v9}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    move-object v4, v3

    .line 325
    move-object v3, v2

    .line 326
    move-object v2, v4

    .line 327
    move-object v7, v1

    .line 328
    move-object v4, v10

    .line 329
    move-object v5, v11

    .line 330
    move-object v6, v12

    .line 331
    move-object/from16 v1, p2

    .line 332
    .line 333
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    const/4 v2, 0x0

    .line 342
    const/16 v3, 0x3e

    .line 343
    .line 344
    const-string v4, " "

    .line 345
    .line 346
    const/4 v5, 0x0

    .line 347
    const/4 v6, 0x0

    .line 348
    move-object/from16 p1, v1

    .line 349
    .line 350
    move-object/from16 p5, v2

    .line 351
    .line 352
    move/from16 p6, v3

    .line 353
    .line 354
    move-object/from16 p2, v4

    .line 355
    .line 356
    move-object/from16 p3, v5

    .line 357
    .line 358
    move-object/from16 p4, v6

    .line 359
    .line 360
    invoke-static/range {p1 .. p6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 365
    .line 366
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    .line 372
    .line 373
    iput-object v1, v0, Lyg1;->k:Ljava/lang/String;

    .line 374
    .line 375
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    instance-of v0, p1, Lyg1;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    check-cast p1, Lyg1;

    .line 11
    .line 12
    iget v0, p0, Lyg1;->a:I

    .line 13
    .line 14
    iget v1, p1, Lyg1;->a:I

    .line 15
    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_2
    iget-object v0, p0, Lyg1;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p1, Lyg1;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_3
    iget-object v0, p0, Lyg1;->c:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v1, p1, Lyg1;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_4

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_4
    iget-object v0, p0, Lyg1;->d:Ljava/util/List;

    .line 42
    .line 43
    iget-object v1, p1, Lyg1;->d:Ljava/util/List;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_5

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_5
    iget-object v0, p0, Lyg1;->e:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v1, p1, Lyg1;->e:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_6

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_6
    iget-object v0, p0, Lyg1;->f:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p1, Lyg1;->f:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_7

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_7
    iget-object v0, p0, Lyg1;->g:Ljava/lang/String;

    .line 75
    .line 76
    iget-object v1, p1, Lyg1;->g:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-nez v0, :cond_8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_8
    iget-object v0, p0, Lyg1;->h:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v1, p1, Lyg1;->h:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_9

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_9
    iget-object p0, p0, Lyg1;->i:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p1, p1, Lyg1;->i:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result p0

    .line 104
    if-nez p0, :cond_a

    .line 105
    .line 106
    :goto_0
    const/4 p0, 0x0

    .line 107
    return p0

    .line 108
    :cond_a
    :goto_1
    const/4 p0, 0x1

    .line 109
    return p0
.end method

.method public final hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lyg1;->a:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lyg1;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lyg1;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lyg1;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lu5b;->o(ILjava/util/List;I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lyg1;->e:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-object v2, p0, Lyg1;->f:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-object v2, p0, Lyg1;->g:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-object v2, p0, Lyg1;->h:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0, v1, v2}, Lu5b;->m(IILjava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-object p0, p0, Lyg1;->i:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    add-int/2addr p0, v0

    .line 59
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, ", nome="

    .line 2
    .line 3
    const-string v1, ", familia="

    .line 4
    .line 5
    iget v2, p0, Lyg1;->a:I

    .line 6
    .line 7
    const-string v3, "Olho(id="

    .line 8
    .line 9
    iget-object v4, p0, Lyg1;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v2, v3, v0, v4, v1}, Lus0;->q(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, ", etiquetas="

    .line 16
    .line 17
    const-string v2, ", sobre="

    .line 18
    .line 19
    iget-object v3, p0, Lyg1;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lyg1;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-static {v0, v3, v1, v4, v2}, Lrt8;->x(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, ", cor="

    .line 27
    .line 28
    const-string v2, ", padrao="

    .line 29
    .line 30
    iget-object v3, p0, Lyg1;->e:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lyg1;->f:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, ", pupila="

    .line 38
    .line 39
    const-string v2, ", estilo="

    .line 40
    .line 41
    iget-object v3, p0, Lyg1;->g:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v4, p0, Lyg1;->h:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v0, v3, v1, v4, v2}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v1, ")"

    .line 49
    .line 50
    iget-object p0, p0, Lyg1;->i:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p0, v1, v0}, Lu5b;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
