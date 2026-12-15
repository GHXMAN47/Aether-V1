.class public abstract Lhp7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/LinkedHashSet;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-string v0, "mjpa"

    .line 2
    .line 3
    const-string v1, "png "

    .line 4
    .line 5
    const-string v2, "jpeg"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lop9;->a:Ljava/util/Set;

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lzra;->q(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "rle "

    .line 24
    .line 25
    invoke-static {v0, v1}, Lzra;->r(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lhp7;->a:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    const-string v6, "skip"

    .line 32
    .line 33
    const-string v7, "pnot"

    .line 34
    .line 35
    const-string v1, "ftyp"

    .line 36
    .line 37
    const-string v2, "moov"

    .line 38
    .line 39
    const-string v3, "mdat"

    .line 40
    .line 41
    const-string v4, "wide"

    .line 42
    .line 43
    const-string v5, "free"

    .line 44
    .line 45
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lpd0;->U0([Ljava/lang/Object;)Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lhp7;->b:Ljava/util/Set;

    .line 54
    .line 55
    return-void
.end method

.method public static a(Lg29;JJ)Ljava/util/ArrayList;
    .locals 18

    .line 1
    move-wide/from16 v0, p3

    .line 2
    .line 3
    new-instance v2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    move-wide/from16 v4, p1

    .line 9
    .line 10
    :goto_0
    const-wide/16 v6, 0x8

    .line 11
    .line 12
    add-long v8, v4, v6

    .line 13
    .line 14
    cmp-long v3, v8, v0

    .line 15
    .line 16
    if-gtz v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/16 v10, 0x1000

    .line 23
    .line 24
    if-ge v3, v10, :cond_3

    .line 25
    .line 26
    const/16 v3, 0x10

    .line 27
    .line 28
    move-object/from16 v11, p0

    .line 29
    .line 30
    invoke-virtual {v11, v4, v5, v3}, Lg29;->a(JI)[B

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    array-length v12, v10

    .line 35
    const/16 v13, 0x8

    .line 36
    .line 37
    if-lt v12, v13, :cond_3

    .line 38
    .line 39
    const/4 v12, 0x0

    .line 40
    invoke-static {v10, v12}, Lhp7;->d([BI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v14

    .line 44
    const/4 v12, 0x4

    .line 45
    invoke-static {v12, v13, v10}, Lpd0;->Y(II[B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v12

    .line 49
    move-wide/from16 p1, v6

    .line 50
    .line 51
    new-instance v6, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v7, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-direct {v6, v12, v7}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v16, 0x1

    .line 59
    .line 60
    cmp-long v7, v14, v16

    .line 61
    .line 62
    if-nez v7, :cond_0

    .line 63
    .line 64
    array-length v7, v10

    .line 65
    if-lt v7, v3, :cond_3

    .line 66
    .line 67
    invoke-static {v10, v13}, Lhp7;->d([BI)J

    .line 68
    .line 69
    .line 70
    move-result-wide v7

    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    shl-long/2addr v7, v3

    .line 74
    const/16 v3, 0xc

    .line 75
    .line 76
    invoke-static {v10, v3}, Lhp7;->d([BI)J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    or-long v14, v7, v9

    .line 81
    .line 82
    const-wide/16 v7, 0x10

    .line 83
    .line 84
    add-long v8, v4, v7

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const-wide/16 v12, 0x0

    .line 88
    .line 89
    cmp-long v3, v14, v12

    .line 90
    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    sub-long v14, v0, v4

    .line 94
    .line 95
    :cond_1
    :goto_1
    cmp-long v3, v14, p1

    .line 96
    .line 97
    if-ltz v3, :cond_3

    .line 98
    .line 99
    add-long v12, v4, v14

    .line 100
    .line 101
    add-long v14, v0, p1

    .line 102
    .line 103
    cmp-long v3, v12, v14

    .line 104
    .line 105
    if-lez v3, :cond_2

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_2
    new-instance v3, Lfp7;

    .line 109
    .line 110
    move-object v10, v6

    .line 111
    move-wide v6, v8

    .line 112
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v8

    .line 116
    invoke-direct/range {v3 .. v10}, Lfp7;-><init>(JJJLjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-wide v4, v12

    .line 123
    goto :goto_0

    .line 124
    :cond_3
    :goto_2
    return-object v2
.end method

.method public static b(Lg29;)Lgp7;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lg29;->f:J

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/16 v5, 0x8

    .line 8
    .line 9
    invoke-virtual {v0, v3, v4, v5}, Lg29;->a(JI)[B

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    array-length v7, v6

    .line 14
    if-lt v7, v5, :cond_0

    .line 15
    .line 16
    new-instance v7, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v9, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 19
    .line 20
    const/4 v10, 0x4

    .line 21
    invoke-direct {v7, v6, v10, v10, v9}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 22
    .line 23
    .line 24
    sget-object v6, Lhp7;->b:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    :cond_0
    :goto_0
    const/16 v18, 0x0

    .line 33
    .line 34
    goto/16 :goto_30

    .line 35
    .line 36
    :cond_1
    invoke-static {v0, v3, v4, v1, v2}, Lhp7;->a(Lg29;JJ)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    const/4 v9, 0x0

    .line 45
    move v11, v9

    .line 46
    :cond_2
    if-ge v11, v7, :cond_3

    .line 47
    .line 48
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    add-int/lit8 v11, v11, 0x1

    .line 53
    .line 54
    move-object v13, v12

    .line 55
    check-cast v13, Lfp7;

    .line 56
    .line 57
    iget-object v13, v13, Lfp7;->a:Ljava/lang/String;

    .line 58
    .line 59
    const-string v14, "moov"

    .line 60
    .line 61
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-eqz v13, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 v12, 0x0

    .line 69
    :goto_1
    check-cast v12, Lfp7;

    .line 70
    .line 71
    if-nez v12, :cond_4

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-wide v6, v12, Lfp7;->c:J

    .line 75
    .line 76
    iget-wide v11, v12, Lfp7;->d:J

    .line 77
    .line 78
    invoke-static {v0, v6, v7, v11, v12}, Lhp7;->a(Lg29;JJ)Ljava/util/ArrayList;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    new-instance v7, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    move v12, v9

    .line 92
    :cond_5
    :goto_2
    if-ge v12, v11, :cond_6

    .line 93
    .line 94
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    add-int/lit8 v12, v12, 0x1

    .line 99
    .line 100
    move-object v14, v13

    .line 101
    check-cast v14, Lfp7;

    .line 102
    .line 103
    iget-object v14, v14, Lfp7;->a:Ljava/lang/String;

    .line 104
    .line 105
    const-string v15, "trak"

    .line 106
    .line 107
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v14

    .line 111
    if-eqz v14, :cond_5

    .line 112
    .line 113
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 118
    .line 119
    .line 120
    move-result v6

    .line 121
    move v12, v9

    .line 122
    move/from16 v19, v12

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    :goto_3
    if-ge v12, v6, :cond_4e

    .line 126
    .line 127
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    add-int/lit8 v12, v12, 0x1

    .line 132
    .line 133
    check-cast v13, Lfp7;

    .line 134
    .line 135
    iget-wide v14, v13, Lfp7;->c:J

    .line 136
    .line 137
    move-wide/from16 v16, v3

    .line 138
    .line 139
    iget-wide v3, v13, Lfp7;->d:J

    .line 140
    .line 141
    invoke-static {v0, v14, v15, v3, v4}, Lhp7;->a(Lg29;JJ)Ljava/util/ArrayList;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    move v13, v9

    .line 150
    :cond_7
    if-ge v13, v4, :cond_8

    .line 151
    .line 152
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v14

    .line 156
    add-int/lit8 v13, v13, 0x1

    .line 157
    .line 158
    move-object v15, v14

    .line 159
    check-cast v15, Lfp7;

    .line 160
    .line 161
    iget-object v15, v15, Lfp7;->a:Ljava/lang/String;

    .line 162
    .line 163
    const/16 v18, 0x0

    .line 164
    .line 165
    const-string v8, "mdia"

    .line 166
    .line 167
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    if-eqz v8, :cond_7

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_8
    const/16 v18, 0x0

    .line 175
    .line 176
    move-object/from16 v14, v18

    .line 177
    .line 178
    :goto_4
    check-cast v14, Lfp7;

    .line 179
    .line 180
    if-nez v14, :cond_9

    .line 181
    .line 182
    move-wide/from16 v3, v16

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_9
    iget-wide v3, v14, Lfp7;->c:J

    .line 186
    .line 187
    iget-wide v13, v14, Lfp7;->d:J

    .line 188
    .line 189
    invoke-static {v0, v3, v4, v13, v14}, Lhp7;->a(Lg29;JJ)Ljava/util/ArrayList;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    move v8, v9

    .line 198
    :cond_a
    if-ge v8, v4, :cond_b

    .line 199
    .line 200
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v13

    .line 204
    add-int/lit8 v8, v8, 0x1

    .line 205
    .line 206
    move-object v14, v13

    .line 207
    check-cast v14, Lfp7;

    .line 208
    .line 209
    iget-object v14, v14, Lfp7;->a:Ljava/lang/String;

    .line 210
    .line 211
    const-string v15, "hdlr"

    .line 212
    .line 213
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v14

    .line 217
    if-eqz v14, :cond_a

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_b
    move-object/from16 v13, v18

    .line 221
    .line 222
    :goto_5
    check-cast v13, Lfp7;

    .line 223
    .line 224
    const-wide/16 v20, 0x8

    .line 225
    .line 226
    if-eqz v13, :cond_c

    .line 227
    .line 228
    iget-wide v14, v13, Lfp7;->c:J

    .line 229
    .line 230
    add-long v14, v14, v20

    .line 231
    .line 232
    invoke-virtual {v0, v14, v15, v10}, Lg29;->a(JI)[B

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    new-instance v8, Ljava/lang/String;

    .line 237
    .line 238
    sget-object v13, Lcj1;->e:Ljava/nio/charset/Charset;

    .line 239
    .line 240
    invoke-direct {v8, v4, v13}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_c
    move-object/from16 v8, v18

    .line 245
    .line 246
    :goto_6
    const-string v4, "soun"

    .line 247
    .line 248
    invoke-static {v8, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    const/4 v13, 0x1

    .line 253
    if-eqz v4, :cond_d

    .line 254
    .line 255
    move/from16 v19, v13

    .line 256
    .line 257
    :cond_d
    const-string v4, "vide"

    .line 258
    .line 259
    invoke-static {v8, v4}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_e

    .line 264
    .line 265
    if-eqz v11, :cond_f

    .line 266
    .line 267
    :cond_e
    move-wide/from16 v37, v1

    .line 268
    .line 269
    move/from16 v24, v5

    .line 270
    .line 271
    move/from16 v35, v6

    .line 272
    .line 273
    move/from16 v36, v10

    .line 274
    .line 275
    move-object v10, v7

    .line 276
    goto/16 :goto_2f

    .line 277
    .line 278
    :cond_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    move v8, v9

    .line 283
    :cond_10
    if-ge v8, v4, :cond_11

    .line 284
    .line 285
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    add-int/lit8 v8, v8, 0x1

    .line 290
    .line 291
    move-object v14, v11

    .line 292
    check-cast v14, Lfp7;

    .line 293
    .line 294
    iget-object v14, v14, Lfp7;->a:Ljava/lang/String;

    .line 295
    .line 296
    const-string v15, "mdhd"

    .line 297
    .line 298
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v14

    .line 302
    if-eqz v14, :cond_10

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_11
    move-object/from16 v11, v18

    .line 306
    .line 307
    :goto_7
    check-cast v11, Lfp7;

    .line 308
    .line 309
    if-nez v11, :cond_12

    .line 310
    .line 311
    :goto_8
    move-wide/from16 v37, v1

    .line 312
    .line 313
    move/from16 v24, v5

    .line 314
    .line 315
    move/from16 v35, v6

    .line 316
    .line 317
    move/from16 v36, v10

    .line 318
    .line 319
    move-object/from16 v11, v18

    .line 320
    .line 321
    :goto_9
    move-object v10, v7

    .line 322
    goto/16 :goto_2e

    .line 323
    .line 324
    :cond_12
    iget-wide v14, v11, Lfp7;->c:J

    .line 325
    .line 326
    const/16 v4, 0x20

    .line 327
    .line 328
    invoke-virtual {v0, v14, v15, v4}, Lg29;->a(JI)[B

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    array-length v11, v8

    .line 333
    const/16 v14, 0xc

    .line 334
    .line 335
    if-nez v11, :cond_13

    .line 336
    .line 337
    goto :goto_a

    .line 338
    :cond_13
    aget-byte v11, v8, v9

    .line 339
    .line 340
    if-ne v11, v13, :cond_14

    .line 341
    .line 342
    const/16 v11, 0x14

    .line 343
    .line 344
    invoke-static {v8, v11}, Lhp7;->d([BI)J

    .line 345
    .line 346
    .line 347
    move-result-wide v22

    .line 348
    goto :goto_b

    .line 349
    :cond_14
    :goto_a
    invoke-static {v8, v14}, Lhp7;->d([BI)J

    .line 350
    .line 351
    .line 352
    move-result-wide v22

    .line 353
    :goto_b
    cmp-long v8, v22, v16

    .line 354
    .line 355
    if-gtz v8, :cond_15

    .line 356
    .line 357
    goto :goto_8

    .line 358
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 359
    .line 360
    .line 361
    move-result v8

    .line 362
    move v11, v9

    .line 363
    :goto_c
    if-ge v11, v8, :cond_17

    .line 364
    .line 365
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v13

    .line 369
    add-int/lit8 v11, v11, 0x1

    .line 370
    .line 371
    move-object v15, v13

    .line 372
    check-cast v15, Lfp7;

    .line 373
    .line 374
    iget-object v15, v15, Lfp7;->a:Ljava/lang/String;

    .line 375
    .line 376
    const-string v5, "minf"

    .line 377
    .line 378
    invoke-virtual {v15, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_16

    .line 383
    .line 384
    goto :goto_d

    .line 385
    :cond_16
    const/16 v5, 0x8

    .line 386
    .line 387
    goto :goto_c

    .line 388
    :cond_17
    move-object/from16 v13, v18

    .line 389
    .line 390
    :goto_d
    check-cast v13, Lfp7;

    .line 391
    .line 392
    if-nez v13, :cond_18

    .line 393
    .line 394
    move-wide/from16 v37, v1

    .line 395
    .line 396
    move/from16 v35, v6

    .line 397
    .line 398
    move/from16 v36, v10

    .line 399
    .line 400
    move-object/from16 v11, v18

    .line 401
    .line 402
    const/16 v24, 0x8

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_18
    iget-wide v10, v13, Lfp7;->c:J

    .line 406
    .line 407
    iget-wide v14, v13, Lfp7;->d:J

    .line 408
    .line 409
    invoke-static {v0, v10, v11, v14, v15}, Lhp7;->a(Lg29;JJ)Ljava/util/ArrayList;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 414
    .line 415
    .line 416
    move-result v10

    .line 417
    move v11, v9

    .line 418
    :cond_19
    if-ge v11, v10, :cond_1a

    .line 419
    .line 420
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    add-int/lit8 v11, v11, 0x1

    .line 425
    .line 426
    move-object v14, v13

    .line 427
    check-cast v14, Lfp7;

    .line 428
    .line 429
    iget-object v14, v14, Lfp7;->a:Ljava/lang/String;

    .line 430
    .line 431
    const-string v15, "stbl"

    .line 432
    .line 433
    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v14

    .line 437
    if-eqz v14, :cond_19

    .line 438
    .line 439
    goto :goto_e

    .line 440
    :cond_1a
    move-object/from16 v13, v18

    .line 441
    .line 442
    :goto_e
    check-cast v13, Lfp7;

    .line 443
    .line 444
    if-nez v13, :cond_1b

    .line 445
    .line 446
    :goto_f
    move-wide/from16 v37, v1

    .line 447
    .line 448
    move/from16 v35, v6

    .line 449
    .line 450
    move-object v10, v7

    .line 451
    :goto_10
    move-object/from16 v11, v18

    .line 452
    .line 453
    const/16 v24, 0x8

    .line 454
    .line 455
    const/16 v36, 0x4

    .line 456
    .line 457
    goto/16 :goto_2e

    .line 458
    .line 459
    :cond_1b
    iget-wide v10, v13, Lfp7;->c:J

    .line 460
    .line 461
    iget-wide v13, v13, Lfp7;->d:J

    .line 462
    .line 463
    invoke-static {v0, v10, v11, v13, v14}, Lhp7;->a(Lg29;JJ)Ljava/util/ArrayList;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    const/16 v10, 0xa

    .line 468
    .line 469
    invoke-static {v8, v10}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 470
    .line 471
    .line 472
    move-result v10

    .line 473
    invoke-static {v10}, Lia7;->b0(I)I

    .line 474
    .line 475
    .line 476
    move-result v10

    .line 477
    const/16 v11, 0x10

    .line 478
    .line 479
    if-ge v10, v11, :cond_1c

    .line 480
    .line 481
    move v10, v11

    .line 482
    :cond_1c
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    move v13, v9

    .line 492
    :goto_11
    if-ge v13, v10, :cond_1d

    .line 493
    .line 494
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v14

    .line 498
    add-int/lit8 v13, v13, 0x1

    .line 499
    .line 500
    move-object v15, v14

    .line 501
    check-cast v15, Lfp7;

    .line 502
    .line 503
    iget-object v15, v15, Lfp7;->a:Ljava/lang/String;

    .line 504
    .line 505
    invoke-interface {v11, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    goto :goto_11

    .line 509
    :cond_1d
    const-string v8, "stsd"

    .line 510
    .line 511
    invoke-virtual {v11, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v8

    .line 515
    check-cast v8, Lfp7;

    .line 516
    .line 517
    if-nez v8, :cond_1e

    .line 518
    .line 519
    goto :goto_f

    .line 520
    :cond_1e
    iget-wide v13, v8, Lfp7;->c:J

    .line 521
    .line 522
    add-long v13, v13, v20

    .line 523
    .line 524
    move v10, v6

    .line 525
    iget-wide v5, v8, Lfp7;->d:J

    .line 526
    .line 527
    invoke-static {v0, v13, v14, v5, v6}, Lhp7;->a(Lg29;JJ)Ljava/util/ArrayList;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    invoke-static {v5}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v5

    .line 535
    check-cast v5, Lfp7;

    .line 536
    .line 537
    if-nez v5, :cond_1f

    .line 538
    .line 539
    :goto_12
    move-wide/from16 v37, v1

    .line 540
    .line 541
    move/from16 v35, v10

    .line 542
    .line 543
    move-object/from16 v11, v18

    .line 544
    .line 545
    const/16 v24, 0x8

    .line 546
    .line 547
    const/16 v36, 0x4

    .line 548
    .line 549
    goto/16 :goto_9

    .line 550
    .line 551
    :cond_1f
    iget-object v6, v5, Lfp7;->a:Ljava/lang/String;

    .line 552
    .line 553
    sget-object v8, Lhp7;->a:Ljava/util/LinkedHashSet;

    .line 554
    .line 555
    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    move-result v8

    .line 559
    if-nez v8, :cond_20

    .line 560
    .line 561
    :goto_13
    goto :goto_12

    .line 562
    :cond_20
    iget-wide v13, v5, Lfp7;->b:J

    .line 563
    .line 564
    const/16 v5, 0x54

    .line 565
    .line 566
    invoke-virtual {v0, v13, v14, v5}, Lg29;->a(JI)[B

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    array-length v13, v8

    .line 571
    const/16 v14, 0x24

    .line 572
    .line 573
    if-ge v13, v14, :cond_21

    .line 574
    .line 575
    goto :goto_13

    .line 576
    :cond_21
    invoke-static {v8, v4}, Lhp7;->c([BI)I

    .line 577
    .line 578
    .line 579
    move-result v27

    .line 580
    const/16 v13, 0x22

    .line 581
    .line 582
    invoke-static {v8, v13}, Lhp7;->c([BI)I

    .line 583
    .line 584
    .line 585
    move-result v28

    .line 586
    if-lez v27, :cond_22

    .line 587
    .line 588
    if-gtz v28, :cond_23

    .line 589
    .line 590
    :cond_22
    move-wide/from16 v37, v1

    .line 591
    .line 592
    move/from16 v35, v10

    .line 593
    .line 594
    const/16 v24, 0x8

    .line 595
    .line 596
    const/16 v36, 0x4

    .line 597
    .line 598
    move-object v10, v7

    .line 599
    goto/16 :goto_2b

    .line 600
    .line 601
    :cond_23
    const-string v13, "stsz"

    .line 602
    .line 603
    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    check-cast v13, Lfp7;

    .line 608
    .line 609
    if-nez v13, :cond_24

    .line 610
    .line 611
    goto :goto_12

    .line 612
    :cond_24
    iget-wide v13, v13, Lfp7;->c:J

    .line 613
    .line 614
    const/16 v15, 0xc

    .line 615
    .line 616
    invoke-virtual {v0, v13, v14, v15}, Lg29;->a(JI)[B

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    move/from16 v26, v4

    .line 621
    .line 622
    array-length v4, v3

    .line 623
    const-wide/16 v29, 0x4

    .line 624
    .line 625
    if-ge v4, v15, :cond_25

    .line 626
    .line 627
    new-array v3, v9, [I

    .line 628
    .line 629
    move-object v4, v3

    .line 630
    move-object v15, v6

    .line 631
    move/from16 v35, v10

    .line 632
    .line 633
    goto :goto_17

    .line 634
    :cond_25
    move-object v15, v6

    .line 635
    const/4 v4, 0x4

    .line 636
    invoke-static {v3, v4}, Lhp7;->d([BI)J

    .line 637
    .line 638
    .line 639
    move-result-wide v5

    .line 640
    move/from16 v35, v10

    .line 641
    .line 642
    const/16 v4, 0x8

    .line 643
    .line 644
    invoke-static {v3, v4}, Lhp7;->d([BI)J

    .line 645
    .line 646
    .line 647
    move-result-wide v9

    .line 648
    cmp-long v3, v9, v16

    .line 649
    .line 650
    if-lez v3, :cond_26

    .line 651
    .line 652
    const-wide/32 v3, 0x7a120

    .line 653
    .line 654
    .line 655
    cmp-long v3, v9, v3

    .line 656
    .line 657
    if-lez v3, :cond_27

    .line 658
    .line 659
    :cond_26
    const/4 v3, 0x0

    .line 660
    goto :goto_16

    .line 661
    :cond_27
    cmp-long v3, v5, v16

    .line 662
    .line 663
    if-eqz v3, :cond_28

    .line 664
    .line 665
    long-to-int v3, v9

    .line 666
    new-array v4, v3, [I

    .line 667
    .line 668
    const/4 v9, 0x0

    .line 669
    :goto_14
    if-ge v9, v3, :cond_2a

    .line 670
    .line 671
    long-to-int v10, v5

    .line 672
    aput v10, v4, v9

    .line 673
    .line 674
    add-int/lit8 v9, v9, 0x1

    .line 675
    .line 676
    goto :goto_14

    .line 677
    :cond_28
    const-wide/16 v3, 0xc

    .line 678
    .line 679
    add-long/2addr v13, v3

    .line 680
    mul-long v3, v9, v29

    .line 681
    .line 682
    long-to-int v5, v3

    .line 683
    invoke-virtual {v0, v13, v14, v5}, Lg29;->a(JI)[B

    .line 684
    .line 685
    .line 686
    move-result-object v5

    .line 687
    array-length v6, v5

    .line 688
    int-to-long v13, v6

    .line 689
    cmp-long v3, v13, v3

    .line 690
    .line 691
    if-gez v3, :cond_29

    .line 692
    .line 693
    const/4 v3, 0x0

    .line 694
    new-array v4, v3, [I

    .line 695
    .line 696
    goto :goto_17

    .line 697
    :cond_29
    long-to-int v3, v9

    .line 698
    new-array v4, v3, [I

    .line 699
    .line 700
    const/4 v6, 0x0

    .line 701
    :goto_15
    if-ge v6, v3, :cond_2a

    .line 702
    .line 703
    mul-int/lit8 v9, v6, 0x4

    .line 704
    .line 705
    invoke-static {v5, v9}, Lhp7;->d([BI)J

    .line 706
    .line 707
    .line 708
    move-result-wide v9

    .line 709
    long-to-int v9, v9

    .line 710
    aput v9, v4, v6

    .line 711
    .line 712
    add-int/lit8 v6, v6, 0x1

    .line 713
    .line 714
    goto :goto_15

    .line 715
    :goto_16
    new-array v4, v3, [I

    .line 716
    .line 717
    :cond_2a
    :goto_17
    array-length v5, v4

    .line 718
    if-eqz v5, :cond_2b

    .line 719
    .line 720
    const v6, 0x7a120

    .line 721
    .line 722
    .line 723
    if-le v5, v6, :cond_2c

    .line 724
    .line 725
    :cond_2b
    move-wide/from16 v37, v1

    .line 726
    .line 727
    move-object v10, v7

    .line 728
    const/16 v24, 0x8

    .line 729
    .line 730
    const/16 v36, 0x4

    .line 731
    .line 732
    goto/16 :goto_2b

    .line 733
    .line 734
    :cond_2c
    array-length v9, v4

    .line 735
    const-string v3, "stco"

    .line 736
    .line 737
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    if-eqz v10, :cond_30

    .line 742
    .line 743
    invoke-static {v3, v11}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v3

    .line 747
    move-object v10, v3

    .line 748
    check-cast v10, Lfp7;

    .line 749
    .line 750
    iget-wide v13, v10, Lfp7;->c:J

    .line 751
    .line 752
    add-long v13, v13, v29

    .line 753
    .line 754
    const/4 v3, 0x4

    .line 755
    invoke-virtual {v0, v13, v14, v3}, Lg29;->a(JI)[B

    .line 756
    .line 757
    .line 758
    move-result-object v13

    .line 759
    move-object/from16 v31, v4

    .line 760
    .line 761
    const/4 v14, 0x0

    .line 762
    invoke-static {v13, v14}, Lhp7;->d([BI)J

    .line 763
    .line 764
    .line 765
    move-result-wide v3

    .line 766
    long-to-int v3, v3

    .line 767
    if-lez v3, :cond_2e

    .line 768
    .line 769
    if-le v3, v6, :cond_2d

    .line 770
    .line 771
    goto :goto_18

    .line 772
    :cond_2d
    iget-wide v13, v10, Lfp7;->c:J

    .line 773
    .line 774
    add-long v13, v13, v20

    .line 775
    .line 776
    mul-int/lit8 v4, v3, 0x4

    .line 777
    .line 778
    invoke-virtual {v0, v13, v14, v4}, Lg29;->a(JI)[B

    .line 779
    .line 780
    .line 781
    move-result-object v10

    .line 782
    array-length v13, v10

    .line 783
    if-ge v13, v4, :cond_2f

    .line 784
    .line 785
    :cond_2e
    :goto_18
    move-wide/from16 v37, v1

    .line 786
    .line 787
    move-object v10, v7

    .line 788
    :goto_19
    move-object/from16 v1, v18

    .line 789
    .line 790
    goto/16 :goto_25

    .line 791
    .line 792
    :cond_2f
    new-array v4, v3, [J

    .line 793
    .line 794
    const/4 v13, 0x0

    .line 795
    :goto_1a
    if-ge v13, v3, :cond_34

    .line 796
    .line 797
    mul-int/lit8 v14, v13, 0x4

    .line 798
    .line 799
    invoke-static {v10, v14}, Lhp7;->d([BI)J

    .line 800
    .line 801
    .line 802
    move-result-wide v36

    .line 803
    aput-wide v36, v4, v13

    .line 804
    .line 805
    add-int/lit8 v13, v13, 0x1

    .line 806
    .line 807
    goto :goto_1a

    .line 808
    :cond_30
    move-object/from16 v31, v4

    .line 809
    .line 810
    const-string v3, "co64"

    .line 811
    .line 812
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object v4

    .line 816
    if-eqz v4, :cond_2e

    .line 817
    .line 818
    invoke-static {v3, v11}, Lha7;->d0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    move-object v4, v3

    .line 823
    check-cast v4, Lfp7;

    .line 824
    .line 825
    iget-wide v13, v4, Lfp7;->c:J

    .line 826
    .line 827
    add-long v13, v13, v29

    .line 828
    .line 829
    const/4 v3, 0x4

    .line 830
    invoke-virtual {v0, v13, v14, v3}, Lg29;->a(JI)[B

    .line 831
    .line 832
    .line 833
    move-result-object v10

    .line 834
    move-object v13, v4

    .line 835
    const/4 v14, 0x0

    .line 836
    invoke-static {v10, v14}, Lhp7;->d([BI)J

    .line 837
    .line 838
    .line 839
    move-result-wide v3

    .line 840
    long-to-int v4, v3

    .line 841
    if-lez v4, :cond_2e

    .line 842
    .line 843
    if-le v4, v6, :cond_31

    .line 844
    .line 845
    goto :goto_18

    .line 846
    :cond_31
    iget-wide v13, v13, Lfp7;->c:J

    .line 847
    .line 848
    add-long v13, v13, v20

    .line 849
    .line 850
    mul-int/lit8 v3, v4, 0x8

    .line 851
    .line 852
    invoke-virtual {v0, v13, v14, v3}, Lg29;->a(JI)[B

    .line 853
    .line 854
    .line 855
    move-result-object v10

    .line 856
    array-length v13, v10

    .line 857
    if-ge v13, v3, :cond_32

    .line 858
    .line 859
    goto :goto_18

    .line 860
    :cond_32
    new-array v13, v4, [J

    .line 861
    .line 862
    const/4 v14, 0x0

    .line 863
    :goto_1b
    if-ge v14, v4, :cond_33

    .line 864
    .line 865
    mul-int/lit8 v3, v14, 0x8

    .line 866
    .line 867
    invoke-static {v10, v3}, Lhp7;->d([BI)J

    .line 868
    .line 869
    .line 870
    move-result-wide v36

    .line 871
    shl-long v36, v36, v26

    .line 872
    .line 873
    const/16 v32, 0x4

    .line 874
    .line 875
    add-int/lit8 v3, v3, 0x4

    .line 876
    .line 877
    invoke-static {v10, v3}, Lhp7;->d([BI)J

    .line 878
    .line 879
    .line 880
    move-result-wide v38

    .line 881
    or-long v36, v36, v38

    .line 882
    .line 883
    aput-wide v36, v13, v14

    .line 884
    .line 885
    add-int/lit8 v14, v14, 0x1

    .line 886
    .line 887
    goto :goto_1b

    .line 888
    :cond_33
    move-object v4, v13

    .line 889
    :cond_34
    const-string v3, "stsc"

    .line 890
    .line 891
    invoke-virtual {v11, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v3

    .line 895
    check-cast v3, Lfp7;

    .line 896
    .line 897
    if-nez v3, :cond_35

    .line 898
    .line 899
    goto :goto_18

    .line 900
    :cond_35
    iget-wide v13, v3, Lfp7;->c:J

    .line 901
    .line 902
    move-object v10, v7

    .line 903
    add-long v6, v13, v29

    .line 904
    .line 905
    const/4 v3, 0x4

    .line 906
    invoke-virtual {v0, v6, v7, v3}, Lg29;->a(JI)[B

    .line 907
    .line 908
    .line 909
    move-result-object v6

    .line 910
    move-object/from16 v32, v4

    .line 911
    .line 912
    const/4 v7, 0x0

    .line 913
    invoke-static {v6, v7}, Lhp7;->d([BI)J

    .line 914
    .line 915
    .line 916
    move-result-wide v3

    .line 917
    long-to-int v4, v3

    .line 918
    if-lez v4, :cond_37

    .line 919
    .line 920
    const v3, 0x7a120

    .line 921
    .line 922
    .line 923
    if-le v4, v3, :cond_36

    .line 924
    .line 925
    goto :goto_1c

    .line 926
    :cond_36
    add-long v13, v13, v20

    .line 927
    .line 928
    mul-int/lit8 v3, v4, 0xc

    .line 929
    .line 930
    invoke-virtual {v0, v13, v14, v3}, Lg29;->a(JI)[B

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    array-length v7, v6

    .line 935
    if-ge v7, v3, :cond_38

    .line 936
    .line 937
    :cond_37
    :goto_1c
    move-wide/from16 v37, v1

    .line 938
    .line 939
    goto/16 :goto_19

    .line 940
    .line 941
    :cond_38
    new-array v7, v4, [I

    .line 942
    .line 943
    const/4 v3, 0x0

    .line 944
    :goto_1d
    if-ge v3, v4, :cond_39

    .line 945
    .line 946
    mul-int/lit8 v13, v3, 0xc

    .line 947
    .line 948
    invoke-static {v6, v13}, Lhp7;->d([BI)J

    .line 949
    .line 950
    .line 951
    move-result-wide v13

    .line 952
    long-to-int v13, v13

    .line 953
    aput v13, v7, v3

    .line 954
    .line 955
    add-int/lit8 v3, v3, 0x1

    .line 956
    .line 957
    goto :goto_1d

    .line 958
    :cond_39
    new-array v13, v4, [I

    .line 959
    .line 960
    const/4 v14, 0x0

    .line 961
    :goto_1e
    if-ge v14, v4, :cond_3a

    .line 962
    .line 963
    mul-int/lit8 v3, v14, 0xc

    .line 964
    .line 965
    const/16 v33, 0x4

    .line 966
    .line 967
    add-int/lit8 v3, v3, 0x4

    .line 968
    .line 969
    move-wide/from16 v37, v1

    .line 970
    .line 971
    invoke-static {v6, v3}, Lhp7;->d([BI)J

    .line 972
    .line 973
    .line 974
    move-result-wide v1

    .line 975
    long-to-int v1, v1

    .line 976
    aput v1, v13, v14

    .line 977
    .line 978
    add-int/lit8 v14, v14, 0x1

    .line 979
    .line 980
    move-wide/from16 v1, v37

    .line 981
    .line 982
    goto :goto_1e

    .line 983
    :cond_3a
    move-wide/from16 v37, v1

    .line 984
    .line 985
    new-array v1, v9, [J

    .line 986
    .line 987
    move-object/from16 v2, v32

    .line 988
    .line 989
    array-length v3, v2

    .line 990
    const/4 v6, 0x0

    .line 991
    const/4 v14, 0x0

    .line 992
    const/16 v32, 0x0

    .line 993
    .line 994
    :goto_1f
    if-ge v6, v3, :cond_40

    .line 995
    .line 996
    :goto_20
    move-object/from16 v33, v1

    .line 997
    .line 998
    add-int/lit8 v1, v32, 0x1

    .line 999
    .line 1000
    if-ge v1, v4, :cond_3b

    .line 1001
    .line 1002
    move/from16 v39, v1

    .line 1003
    .line 1004
    aget v1, v7, v39

    .line 1005
    .line 1006
    move-object/from16 v40, v2

    .line 1007
    .line 1008
    add-int/lit8 v2, v6, 0x1

    .line 1009
    .line 1010
    if-gt v1, v2, :cond_3c

    .line 1011
    .line 1012
    move-object/from16 v1, v33

    .line 1013
    .line 1014
    move/from16 v32, v39

    .line 1015
    .line 1016
    move-object/from16 v2, v40

    .line 1017
    .line 1018
    goto :goto_20

    .line 1019
    :cond_3b
    move-object/from16 v40, v2

    .line 1020
    .line 1021
    :cond_3c
    aget-wide v1, v40, v6

    .line 1022
    .line 1023
    aget v39, v13, v32

    .line 1024
    .line 1025
    move-wide/from16 v41, v1

    .line 1026
    .line 1027
    if-gez v39, :cond_3d

    .line 1028
    .line 1029
    const/4 v1, 0x0

    .line 1030
    goto :goto_21

    .line 1031
    :cond_3d
    move/from16 v1, v39

    .line 1032
    .line 1033
    :goto_21
    const/4 v2, 0x0

    .line 1034
    :goto_22
    if-ge v2, v1, :cond_3f

    .line 1035
    .line 1036
    if-lt v14, v9, :cond_3e

    .line 1037
    .line 1038
    goto :goto_24

    .line 1039
    :cond_3e
    aput-wide v41, v33, v14

    .line 1040
    .line 1041
    move/from16 v39, v1

    .line 1042
    .line 1043
    aget v1, v31, v14

    .line 1044
    .line 1045
    move/from16 v43, v2

    .line 1046
    .line 1047
    int-to-long v1, v1

    .line 1048
    add-long v41, v41, v1

    .line 1049
    .line 1050
    add-int/lit8 v14, v14, 0x1

    .line 1051
    .line 1052
    add-int/lit8 v2, v43, 0x1

    .line 1053
    .line 1054
    move/from16 v1, v39

    .line 1055
    .line 1056
    goto :goto_22

    .line 1057
    :cond_3f
    add-int/lit8 v6, v6, 0x1

    .line 1058
    .line 1059
    move-object/from16 v1, v33

    .line 1060
    .line 1061
    move-object/from16 v2, v40

    .line 1062
    .line 1063
    goto :goto_1f

    .line 1064
    :cond_40
    move-object/from16 v33, v1

    .line 1065
    .line 1066
    :goto_23
    if-ge v14, v9, :cond_41

    .line 1067
    .line 1068
    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    aput-wide v1, v33, v14

    .line 1074
    .line 1075
    add-int/lit8 v14, v14, 0x1

    .line 1076
    .line 1077
    goto :goto_23

    .line 1078
    :cond_41
    :goto_24
    move-object/from16 v1, v33

    .line 1079
    .line 1080
    :goto_25
    if-nez v1, :cond_42

    .line 1081
    .line 1082
    :goto_26
    goto/16 :goto_10

    .line 1083
    .line 1084
    :cond_42
    const-string v2, "stts"

    .line 1085
    .line 1086
    invoke-virtual {v11, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    check-cast v2, Lfp7;

    .line 1091
    .line 1092
    if-nez v2, :cond_43

    .line 1093
    .line 1094
    goto :goto_26

    .line 1095
    :cond_43
    iget-wide v6, v2, Lfp7;->c:J

    .line 1096
    .line 1097
    add-long v2, v6, v29

    .line 1098
    .line 1099
    const/4 v4, 0x4

    .line 1100
    invoke-virtual {v0, v2, v3, v4}, Lg29;->a(JI)[B

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    const/4 v14, 0x0

    .line 1105
    invoke-static {v2, v14}, Lhp7;->d([BI)J

    .line 1106
    .line 1107
    .line 1108
    move-result-wide v3

    .line 1109
    long-to-int v2, v3

    .line 1110
    const v3, 0x7a120

    .line 1111
    .line 1112
    .line 1113
    invoke-static {v2, v14, v3}, Lns2;->E(III)I

    .line 1114
    .line 1115
    .line 1116
    move-result v2

    .line 1117
    add-long v6, v6, v20

    .line 1118
    .line 1119
    mul-int/lit8 v3, v2, 0x8

    .line 1120
    .line 1121
    invoke-virtual {v0, v6, v7, v3}, Lg29;->a(JI)[B

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    new-array v4, v5, [J

    .line 1126
    .line 1127
    array-length v6, v3

    .line 1128
    const/16 v24, 0x8

    .line 1129
    .line 1130
    div-int/lit8 v6, v6, 0x8

    .line 1131
    .line 1132
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 1133
    .line 1134
    .line 1135
    move-result v2

    .line 1136
    move v6, v14

    .line 1137
    move v7, v6

    .line 1138
    move-wide/from16 v20, v16

    .line 1139
    .line 1140
    move-wide/from16 v29, v20

    .line 1141
    .line 1142
    :goto_27
    const-wide/32 v33, 0xf4240

    .line 1143
    .line 1144
    .line 1145
    if-ge v6, v2, :cond_45

    .line 1146
    .line 1147
    mul-int/lit8 v9, v6, 0x8

    .line 1148
    .line 1149
    invoke-static {v3, v9}, Lhp7;->d([BI)J

    .line 1150
    .line 1151
    .line 1152
    move-result-wide v20

    .line 1153
    const/16 v36, 0x4

    .line 1154
    .line 1155
    add-int/lit8 v9, v9, 0x4

    .line 1156
    .line 1157
    invoke-static {v3, v9}, Lhp7;->d([BI)J

    .line 1158
    .line 1159
    .line 1160
    move-result-wide v39

    .line 1161
    move-wide/from16 v41, v16

    .line 1162
    .line 1163
    :goto_28
    cmp-long v9, v41, v20

    .line 1164
    .line 1165
    if-gez v9, :cond_44

    .line 1166
    .line 1167
    if-ge v7, v5, :cond_44

    .line 1168
    .line 1169
    add-int/lit8 v9, v7, 0x1

    .line 1170
    .line 1171
    mul-long v43, v29, v33

    .line 1172
    .line 1173
    div-long v43, v43, v22

    .line 1174
    .line 1175
    aput-wide v43, v4, v7

    .line 1176
    .line 1177
    add-long v29, v29, v39

    .line 1178
    .line 1179
    const-wide/16 v43, 0x1

    .line 1180
    .line 1181
    add-long v41, v41, v43

    .line 1182
    .line 1183
    move v7, v9

    .line 1184
    goto :goto_28

    .line 1185
    :cond_44
    add-int/lit8 v6, v6, 0x1

    .line 1186
    .line 1187
    move-wide/from16 v20, v39

    .line 1188
    .line 1189
    goto :goto_27

    .line 1190
    :cond_45
    const/16 v36, 0x4

    .line 1191
    .line 1192
    cmp-long v2, v20, v16

    .line 1193
    .line 1194
    if-lez v2, :cond_46

    .line 1195
    .line 1196
    goto :goto_29

    .line 1197
    :cond_46
    const-wide/16 v2, 0x1e

    .line 1198
    .line 1199
    div-long v20, v22, v2

    .line 1200
    .line 1201
    :goto_29
    if-ge v7, v5, :cond_47

    .line 1202
    .line 1203
    add-int/lit8 v2, v7, 0x1

    .line 1204
    .line 1205
    mul-long v39, v29, v33

    .line 1206
    .line 1207
    div-long v39, v39, v22

    .line 1208
    .line 1209
    aput-wide v39, v4, v7

    .line 1210
    .line 1211
    add-long v29, v29, v20

    .line 1212
    .line 1213
    move v7, v2

    .line 1214
    goto :goto_29

    .line 1215
    :cond_47
    mul-long v29, v29, v33

    .line 1216
    .line 1217
    div-long v29, v29, v22

    .line 1218
    .line 1219
    new-instance v2, Ljava/util/ArrayList;

    .line 1220
    .line 1221
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1222
    .line 1223
    .line 1224
    move v3, v14

    .line 1225
    :goto_2a
    if-ge v3, v5, :cond_48

    .line 1226
    .line 1227
    aget-wide v41, v1, v3

    .line 1228
    .line 1229
    aget v6, v31, v3

    .line 1230
    .line 1231
    move-object/from16 v26, v15

    .line 1232
    .line 1233
    int-to-long v14, v6

    .line 1234
    add-long v14, v41, v14

    .line 1235
    .line 1236
    cmp-long v7, v14, v37

    .line 1237
    .line 1238
    if-gtz v7, :cond_49

    .line 1239
    .line 1240
    new-instance v39, Lep7;

    .line 1241
    .line 1242
    aget-wide v43, v4, v3

    .line 1243
    .line 1244
    move/from16 v40, v6

    .line 1245
    .line 1246
    invoke-direct/range {v39 .. v44}, Lep7;-><init>(IJJ)V

    .line 1247
    .line 1248
    .line 1249
    move-object/from16 v6, v39

    .line 1250
    .line 1251
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    add-int/lit8 v3, v3, 0x1

    .line 1255
    .line 1256
    move-object/from16 v15, v26

    .line 1257
    .line 1258
    const/4 v14, 0x0

    .line 1259
    goto :goto_2a

    .line 1260
    :cond_48
    move-object/from16 v26, v15

    .line 1261
    .line 1262
    :cond_49
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1263
    .line 1264
    .line 1265
    move-result v1

    .line 1266
    if-eqz v1, :cond_4a

    .line 1267
    .line 1268
    :goto_2b
    move-object/from16 v11, v18

    .line 1269
    .line 1270
    goto :goto_2e

    .line 1271
    :cond_4a
    array-length v1, v8

    .line 1272
    const/16 v3, 0x54

    .line 1273
    .line 1274
    if-lt v1, v3, :cond_4b

    .line 1275
    .line 1276
    const/16 v1, 0x52

    .line 1277
    .line 1278
    invoke-static {v8, v1}, Lhp7;->c([BI)I

    .line 1279
    .line 1280
    .line 1281
    move-result v1

    .line 1282
    :goto_2c
    move/from16 v33, v1

    .line 1283
    .line 1284
    goto :goto_2d

    .line 1285
    :cond_4b
    const/16 v1, 0x18

    .line 1286
    .line 1287
    goto :goto_2c

    .line 1288
    :goto_2d
    const-string v1, "rle "

    .line 1289
    .line 1290
    move-object/from16 v15, v26

    .line 1291
    .line 1292
    invoke-virtual {v15, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1293
    .line 1294
    .line 1295
    move-result v1

    .line 1296
    if-eqz v1, :cond_4c

    .line 1297
    .line 1298
    sget-object v1, Lnw9;->Companion:Lmw9;

    .line 1299
    .line 1300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    sget-object v1, Lnw9;->e:Ljava/util/Set;

    .line 1304
    .line 1305
    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v3

    .line 1309
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1310
    .line 1311
    .line 1312
    move-result v1

    .line 1313
    if-nez v1, :cond_4c

    .line 1314
    .line 1315
    goto :goto_2b

    .line 1316
    :cond_4c
    new-instance v25, Lgp7;

    .line 1317
    .line 1318
    const/16 v32, 0x0

    .line 1319
    .line 1320
    move-object/from16 v31, v2

    .line 1321
    .line 1322
    move-object/from16 v26, v15

    .line 1323
    .line 1324
    invoke-direct/range {v25 .. v33}, Lgp7;-><init>(Ljava/lang/String;IIJLjava/util/ArrayList;ZI)V

    .line 1325
    .line 1326
    .line 1327
    move-object/from16 v11, v25

    .line 1328
    .line 1329
    :goto_2e
    if-nez v11, :cond_4d

    .line 1330
    .line 1331
    goto :goto_30

    .line 1332
    :cond_4d
    :goto_2f
    move-object v7, v10

    .line 1333
    move-wide/from16 v3, v16

    .line 1334
    .line 1335
    move/from16 v5, v24

    .line 1336
    .line 1337
    move/from16 v6, v35

    .line 1338
    .line 1339
    move/from16 v10, v36

    .line 1340
    .line 1341
    move-wide/from16 v1, v37

    .line 1342
    .line 1343
    const/4 v9, 0x0

    .line 1344
    goto/16 :goto_3

    .line 1345
    .line 1346
    :cond_4e
    const/16 v18, 0x0

    .line 1347
    .line 1348
    if-eqz v11, :cond_4f

    .line 1349
    .line 1350
    new-instance v12, Lgp7;

    .line 1351
    .line 1352
    iget-object v13, v11, Lgp7;->a:Ljava/lang/String;

    .line 1353
    .line 1354
    iget v14, v11, Lgp7;->b:I

    .line 1355
    .line 1356
    iget v15, v11, Lgp7;->c:I

    .line 1357
    .line 1358
    iget-wide v0, v11, Lgp7;->d:J

    .line 1359
    .line 1360
    iget-object v2, v11, Lgp7;->e:Ljava/util/ArrayList;

    .line 1361
    .line 1362
    iget v3, v11, Lgp7;->g:I

    .line 1363
    .line 1364
    move-wide/from16 v16, v0

    .line 1365
    .line 1366
    move-object/from16 v18, v2

    .line 1367
    .line 1368
    move/from16 v20, v3

    .line 1369
    .line 1370
    invoke-direct/range {v12 .. v20}, Lgp7;-><init>(Ljava/lang/String;IIJLjava/util/ArrayList;ZI)V

    .line 1371
    .line 1372
    .line 1373
    return-object v12

    .line 1374
    :cond_4f
    :goto_30
    return-object v18
.end method

.method public static c([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x8

    .line 6
    .line 7
    add-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    aget-byte p0, p0, p1

    .line 10
    .line 11
    and-int/lit16 p0, p0, 0xff

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method

.method public static d([BI)J
    .locals 7

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, 0xff

    .line 5
    .line 6
    and-long/2addr v0, v2

    .line 7
    const/16 v4, 0x18

    .line 8
    .line 9
    shl-long/2addr v0, v4

    .line 10
    add-int/lit8 v4, p1, 0x1

    .line 11
    .line 12
    aget-byte v4, p0, v4

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    and-long/2addr v4, v2

    .line 16
    const/16 v6, 0x10

    .line 17
    .line 18
    shl-long/2addr v4, v6

    .line 19
    or-long/2addr v0, v4

    .line 20
    add-int/lit8 v4, p1, 0x2

    .line 21
    .line 22
    aget-byte v4, p0, v4

    .line 23
    .line 24
    int-to-long v4, v4

    .line 25
    and-long/2addr v4, v2

    .line 26
    const/16 v6, 0x8

    .line 27
    .line 28
    shl-long/2addr v4, v6

    .line 29
    or-long/2addr v0, v4

    .line 30
    add-int/lit8 p1, p1, 0x3

    .line 31
    .line 32
    aget-byte p0, p0, p1

    .line 33
    .line 34
    int-to-long p0, p0

    .line 35
    and-long/2addr p0, v2

    .line 36
    or-long/2addr p0, v0

    .line 37
    return-wide p0
.end method
