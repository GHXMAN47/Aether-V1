.class public final Lr39;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field private static final Companion:Lq39;


# instance fields
.field public final f:I

.field public final i:I

.field public final j:Lmzb;

.field public final k:Ljava/io/RandomAccessFile;

.field public final l:I

.field public final m:J

.field public final n:[Lp39;

.field public o:I

.field public final p:[B

.field public final q:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lq39;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lr39;->Companion:Lq39;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/io/File;IILmzb;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p2, p0, Lr39;->f:I

    .line 8
    .line 9
    iput p3, p0, Lr39;->i:I

    .line 10
    .line 11
    iput-object p4, p0, Lr39;->j:Lmzb;

    .line 12
    .line 13
    new-instance p3, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string p4, "r"

    .line 16
    .line 17
    invoke-direct {p3, p1, p4}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p3, p0, Lr39;->k:Ljava/io/RandomAccessFile;

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    if-ge p2, p1, :cond_0

    .line 24
    .line 25
    move p2, p1

    .line 26
    :cond_0
    const/4 p4, 0x2

    .line 27
    mul-int/2addr p2, p4

    .line 28
    iput p2, p0, Lr39;->l:I

    .line 29
    .line 30
    invoke-virtual {p3}, Ljava/io/RandomAccessFile;->length()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    int-to-long p2, p2

    .line 35
    div-long/2addr v0, p2

    .line 36
    iput-wide v0, p0, Lr39;->m:J

    .line 37
    .line 38
    new-array p2, p4, [Lp39;

    .line 39
    .line 40
    const/4 p3, 0x0

    .line 41
    :goto_0
    if-ge p3, p4, :cond_2

    .line 42
    .line 43
    new-instance v0, Lp39;

    .line 44
    .line 45
    iget v1, p0, Lr39;->f:I

    .line 46
    .line 47
    if-ge v1, p1, :cond_1

    .line 48
    .line 49
    move v1, p1

    .line 50
    :cond_1
    mul-int/lit16 v1, v1, 0x4000

    .line 51
    .line 52
    new-array v1, v1, [F

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lp39;-><init>([F)V

    .line 55
    .line 56
    .line 57
    aput-object v0, p2, p3

    .line 58
    .line 59
    add-int/lit8 p3, p3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iput-object p2, p0, Lr39;->n:[Lp39;

    .line 63
    .line 64
    iget p1, p0, Lr39;->l:I

    .line 65
    .line 66
    mul-int/lit16 p2, p1, 0x4000

    .line 67
    .line 68
    new-array p2, p2, [B

    .line 69
    .line 70
    iput-object p2, p0, Lr39;->p:[B

    .line 71
    .line 72
    iget p2, p0, Lr39;->i:I

    .line 73
    .line 74
    int-to-long p2, p2

    .line 75
    int-to-long v0, p1

    .line 76
    mul-long/2addr p2, v0

    .line 77
    const-wide/16 v0, 0x6

    .line 78
    .line 79
    mul-long/2addr p2, v0

    .line 80
    iput-wide p2, p0, Lr39;->q:J

    .line 81
    .line 82
    return-void
.end method

.method public static final a(JLr39;Lp39;IJJ)V
    .locals 3

    .line 1
    sub-long/2addr p5, p0

    .line 2
    iget p2, p2, Lr39;->l:I

    .line 3
    .line 4
    int-to-long v0, p2

    .line 5
    div-long/2addr p5, v0

    .line 6
    long-to-int p5, p5

    .line 7
    iget p6, p3, Lp39;->c:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p5, v0, p6}, Lns2;->E(III)I

    .line 11
    .line 12
    .line 13
    move-result p5

    .line 14
    sub-long/2addr p7, p0

    .line 15
    int-to-long p0, p2

    .line 16
    add-long/2addr p7, p0

    .line 17
    const-wide/16 v1, 0x1

    .line 18
    .line 19
    sub-long/2addr p7, v1

    .line 20
    div-long/2addr p7, p0

    .line 21
    long-to-int p0, p7

    .line 22
    iget p1, p3, Lp39;->c:I

    .line 23
    .line 24
    invoke-static {p0, v0, p1}, Lns2;->E(III)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-le p0, p5, :cond_0

    .line 29
    .line 30
    iget-object p1, p3, Lp39;->b:[F

    .line 31
    .line 32
    mul-int/2addr p5, p4

    .line 33
    mul-int/2addr p0, p4

    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p1, p5, p0, p2}, Ljava/util/Arrays;->fill([FIIF)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method


# virtual methods
.method public final b(J[FI)V
    .locals 28

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v9, p3

    .line 4
    .line 5
    move/from16 v10, p4

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object v0, v2, Lr39;->j:Lmzb;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-wide v0, v2, Lr39;->m:J

    .line 15
    .line 16
    :goto_0
    move-wide v11, v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v0, v2, Lr39;->l:I

    .line 19
    .line 20
    int-to-long v0, v0

    .line 21
    const-wide v3, 0x7fffffffffffffffL

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    div-long/2addr v3, v0

    .line 27
    const-wide/16 v0, 0x2

    .line 28
    .line 29
    div-long v0, v3, v0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :goto_1
    const/4 v14, 0x0

    .line 33
    :goto_2
    if-ge v14, v10, :cond_1d

    .line 34
    .line 35
    int-to-long v0, v14

    .line 36
    add-long v15, p1, v0

    .line 37
    .line 38
    const-wide/16 v17, 0x0

    .line 39
    .line 40
    cmp-long v0, v15, v17

    .line 41
    .line 42
    const/16 v19, 0x0

    .line 43
    .line 44
    if-ltz v0, :cond_1

    .line 45
    .line 46
    cmp-long v0, v15, v11

    .line 47
    .line 48
    if-ltz v0, :cond_2

    .line 49
    .line 50
    :cond_1
    move-wide/from16 v26, v11

    .line 51
    .line 52
    move/from16 v23, v14

    .line 53
    .line 54
    const/16 v22, 0x0

    .line 55
    .line 56
    goto/16 :goto_1a

    .line 57
    .line 58
    :cond_2
    const-wide/16 v20, 0x4000

    .line 59
    .line 60
    div-long v0, v15, v20

    .line 61
    .line 62
    iget-object v3, v2, Lr39;->n:[Lp39;

    .line 63
    .line 64
    array-length v4, v3

    .line 65
    const/4 v5, 0x0

    .line 66
    :goto_3
    const/4 v6, 0x0

    .line 67
    if-ge v5, v4, :cond_4

    .line 68
    .line 69
    aget-object v7, v3, v5

    .line 70
    .line 71
    move/from16 v23, v14

    .line 72
    .line 73
    iget-wide v13, v7, Lp39;->a:J

    .line 74
    .line 75
    cmp-long v8, v13, v0

    .line 76
    .line 77
    if-nez v8, :cond_3

    .line 78
    .line 79
    iget-boolean v8, v7, Lp39;->d:Z

    .line 80
    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    goto :goto_4

    .line 84
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 85
    .line 86
    move/from16 v14, v23

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    move/from16 v23, v14

    .line 90
    .line 91
    move-object v7, v6

    .line 92
    :goto_4
    if-eqz v7, :cond_5

    .line 93
    .line 94
    move-wide/from16 v26, v11

    .line 95
    .line 96
    const/16 v22, 0x0

    .line 97
    .line 98
    goto/16 :goto_15

    .line 99
    .line 100
    :cond_5
    iget-object v3, v2, Lr39;->n:[Lp39;

    .line 101
    .line 102
    array-length v4, v3

    .line 103
    const/4 v5, 0x0

    .line 104
    :goto_5
    if-ge v5, v4, :cond_7

    .line 105
    .line 106
    aget-object v7, v3, v5

    .line 107
    .line 108
    iget-wide v13, v7, Lp39;->a:J

    .line 109
    .line 110
    cmp-long v8, v13, v0

    .line 111
    .line 112
    if-nez v8, :cond_6

    .line 113
    .line 114
    move-object v6, v7

    .line 115
    goto :goto_6

    .line 116
    :cond_6
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    :goto_6
    const/4 v3, 0x1

    .line 120
    if-nez v6, :cond_8

    .line 121
    .line 122
    iget-object v4, v2, Lr39;->n:[Lp39;

    .line 123
    .line 124
    iget v5, v2, Lr39;->o:I

    .line 125
    .line 126
    aget-object v6, v4, v5

    .line 127
    .line 128
    add-int/2addr v5, v3

    .line 129
    array-length v4, v4

    .line 130
    rem-int/2addr v5, v4

    .line 131
    iput v5, v2, Lr39;->o:I

    .line 132
    .line 133
    :cond_8
    mul-long v4, v0, v20

    .line 134
    .line 135
    iget v7, v2, Lr39;->l:I

    .line 136
    .line 137
    int-to-long v7, v7

    .line 138
    mul-long/2addr v4, v7

    .line 139
    iget-object v7, v2, Lr39;->k:Ljava/io/RandomAccessFile;

    .line 140
    .line 141
    invoke-virtual {v7, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    :goto_7
    iget-object v8, v2, Lr39;->p:[B

    .line 146
    .line 147
    array-length v13, v8

    .line 148
    if-ge v7, v13, :cond_9

    .line 149
    .line 150
    iget-object v13, v2, Lr39;->k:Ljava/io/RandomAccessFile;

    .line 151
    .line 152
    array-length v14, v8

    .line 153
    sub-int/2addr v14, v7

    .line 154
    invoke-virtual {v13, v8, v7, v14}, Ljava/io/RandomAccessFile;->read([BII)I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    if-ltz v8, :cond_9

    .line 159
    .line 160
    add-int/2addr v7, v8

    .line 161
    goto :goto_7

    .line 162
    :cond_9
    iget-object v8, v2, Lr39;->p:[B

    .line 163
    .line 164
    iget v13, v2, Lr39;->l:I

    .line 165
    .line 166
    rem-int v13, v7, v13

    .line 167
    .line 168
    sub-int/2addr v7, v13

    .line 169
    iget-object v13, v6, Lp39;->b:[F

    .line 170
    .line 171
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    const/4 v14, 0x0

    .line 175
    const/16 v24, 0x0

    .line 176
    .line 177
    :goto_8
    add-int/lit8 v3, v14, 0x1

    .line 178
    .line 179
    if-ge v3, v7, :cond_a

    .line 180
    .line 181
    move/from16 v26, v3

    .line 182
    .line 183
    aget-byte v3, v8, v14

    .line 184
    .line 185
    and-int/lit16 v3, v3, 0xff

    .line 186
    .line 187
    aget-byte v26, v8, v26

    .line 188
    .line 189
    shl-int/lit8 v26, v26, 0x8

    .line 190
    .line 191
    or-int v3, v26, v3

    .line 192
    .line 193
    int-to-short v3, v3

    .line 194
    int-to-float v3, v3

    .line 195
    const/high16 v26, 0x47000000    # 32768.0f

    .line 196
    .line 197
    div-float v3, v3, v26

    .line 198
    .line 199
    aput v3, v13, v24

    .line 200
    .line 201
    add-int/lit8 v14, v14, 0x2

    .line 202
    .line 203
    add-int/lit8 v24, v24, 0x1

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    goto :goto_8

    .line 207
    :cond_a
    iget v3, v2, Lr39;->f:I

    .line 208
    .line 209
    const/4 v7, 0x1

    .line 210
    if-ge v3, v7, :cond_b

    .line 211
    .line 212
    const/4 v3, 0x1

    .line 213
    :cond_b
    div-int v3, v24, v3

    .line 214
    .line 215
    iput v3, v6, Lp39;->c:I

    .line 216
    .line 217
    iput-wide v0, v6, Lp39;->a:J

    .line 218
    .line 219
    const/4 v0, 0x0

    .line 220
    iput-boolean v0, v6, Lp39;->d:Z

    .line 221
    .line 222
    iget-object v1, v2, Lr39;->j:Lmzb;

    .line 223
    .line 224
    if-eqz v1, :cond_15

    .line 225
    .line 226
    iget-object v0, v2, Lr39;->p:[B

    .line 227
    .line 228
    array-length v0, v0

    .line 229
    int-to-long v7, v0

    .line 230
    add-long/2addr v7, v4

    .line 231
    monitor-enter v1

    .line 232
    :try_start_0
    iget-boolean v0, v1, Lmzb;->b:Z

    .line 233
    .line 234
    if-nez v0, :cond_c

    .line 235
    .line 236
    cmp-long v0, v7, v4

    .line 237
    .line 238
    if-gtz v0, :cond_d

    .line 239
    .line 240
    :cond_c
    move-object v7, v6

    .line 241
    move-wide/from16 v26, v11

    .line 242
    .line 243
    const/16 v22, 0x0

    .line 244
    .line 245
    goto/16 :goto_11

    .line 246
    .line 247
    :cond_d
    const/4 v0, 0x0

    .line 248
    :goto_9
    iget-object v3, v1, Lmzb;->a:[J

    .line 249
    .line 250
    array-length v13, v3

    .line 251
    if-ge v0, v13, :cond_f

    .line 252
    .line 253
    aget-wide v13, v3, v0

    .line 254
    .line 255
    cmp-long v13, v13, v4

    .line 256
    .line 257
    if-gtz v13, :cond_e

    .line 258
    .line 259
    add-int/lit8 v13, v0, 0x1

    .line 260
    .line 261
    aget-wide v13, v3, v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    .line 263
    cmp-long v3, v13, v7

    .line 264
    .line 265
    if-ltz v3, :cond_e

    .line 266
    .line 267
    monitor-exit v1

    .line 268
    goto/16 :goto_13

    .line 269
    .line 270
    :catchall_0
    move-exception v0

    .line 271
    goto/16 :goto_12

    .line 272
    .line 273
    :cond_e
    add-int/lit8 v0, v0, 0x2

    .line 274
    .line 275
    goto :goto_9

    .line 276
    :cond_f
    monitor-exit v1

    .line 277
    const/4 v7, 0x1

    .line 278
    iput-boolean v7, v6, Lp39;->d:Z

    .line 279
    .line 280
    iget-object v3, v2, Lr39;->j:Lmzb;

    .line 281
    .line 282
    iget-object v0, v2, Lr39;->p:[B

    .line 283
    .line 284
    array-length v0, v0

    .line 285
    int-to-long v0, v0

    .line 286
    add-long/2addr v0, v4

    .line 287
    monitor-enter v3

    .line 288
    :try_start_1
    iget-boolean v7, v3, Lmzb;->b:Z

    .line 289
    .line 290
    if-eqz v7, :cond_10

    .line 291
    .line 292
    const/4 v7, 0x2

    .line 293
    new-array v7, v7, [J

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    aput-wide v4, v7, v22

    .line 298
    .line 299
    const/16 v25, 0x1

    .line 300
    .line 301
    aput-wide v0, v7, v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 302
    .line 303
    monitor-exit v3

    .line 304
    move-wide/from16 v26, v11

    .line 305
    .line 306
    :goto_a
    move-object v10, v7

    .line 307
    goto :goto_d

    .line 308
    :cond_10
    const/16 v22, 0x0

    .line 309
    .line 310
    :try_start_2
    new-instance v7, Ljava/util/ArrayList;

    .line 311
    .line 312
    const/4 v8, 0x4

    .line 313
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 314
    .line 315
    .line 316
    move/from16 v8, v22

    .line 317
    .line 318
    :goto_b
    iget-object v13, v3, Lmzb;->a:[J

    .line 319
    .line 320
    array-length v14, v13

    .line 321
    if-ge v8, v14, :cond_12

    .line 322
    .line 323
    move-wide/from16 v26, v11

    .line 324
    .line 325
    aget-wide v10, v13, v8

    .line 326
    .line 327
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v10

    .line 331
    iget-object v12, v3, Lmzb;->a:[J

    .line 332
    .line 333
    add-int/lit8 v13, v8, 0x1

    .line 334
    .line 335
    aget-wide v13, v12, v13

    .line 336
    .line 337
    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 338
    .line 339
    .line 340
    move-result-wide v12

    .line 341
    cmp-long v14, v12, v10

    .line 342
    .line 343
    if-lez v14, :cond_11

    .line 344
    .line 345
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 346
    .line 347
    .line 348
    move-result-object v10

    .line 349
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 353
    .line 354
    .line 355
    move-result-object v10

    .line 356
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    goto :goto_c

    .line 360
    :catchall_1
    move-exception v0

    .line 361
    goto :goto_10

    .line 362
    :cond_11
    :goto_c
    add-int/lit8 v8, v8, 0x2

    .line 363
    .line 364
    move/from16 v10, p4

    .line 365
    .line 366
    move-wide/from16 v11, v26

    .line 367
    .line 368
    goto :goto_b

    .line 369
    :cond_12
    move-wide/from16 v26, v11

    .line 370
    .line 371
    invoke-static {v7}, Lfq1;->a2(Ljava/util/List;)[J

    .line 372
    .line 373
    .line 374
    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 375
    monitor-exit v3

    .line 376
    goto :goto_a

    .line 377
    :goto_d
    iget v0, v2, Lr39;->f:I

    .line 378
    .line 379
    const/4 v7, 0x1

    .line 380
    if-ge v0, v7, :cond_13

    .line 381
    .line 382
    move v3, v7

    .line 383
    goto :goto_e

    .line 384
    :cond_13
    move v3, v0

    .line 385
    :goto_e
    move-wide v0, v4

    .line 386
    move/from16 v11, v22

    .line 387
    .line 388
    move v4, v3

    .line 389
    move-object v3, v6

    .line 390
    move-wide v5, v0

    .line 391
    :goto_f
    array-length v7, v10

    .line 392
    if-ge v11, v7, :cond_14

    .line 393
    .line 394
    aget-wide v7, v10, v11

    .line 395
    .line 396
    invoke-static/range {v0 .. v8}, Lr39;->a(JLr39;Lp39;IJJ)V

    .line 397
    .line 398
    .line 399
    add-int/lit8 v5, v11, 0x1

    .line 400
    .line 401
    aget-wide v5, v10, v5

    .line 402
    .line 403
    add-int/lit8 v11, v11, 0x2

    .line 404
    .line 405
    goto :goto_f

    .line 406
    :cond_14
    iget-object v7, v2, Lr39;->p:[B

    .line 407
    .line 408
    array-length v7, v7

    .line 409
    int-to-long v7, v7

    .line 410
    add-long/2addr v7, v0

    .line 411
    invoke-static/range {v0 .. v8}, Lr39;->a(JLr39;Lp39;IJJ)V

    .line 412
    .line 413
    .line 414
    move-wide v4, v0

    .line 415
    move-object v7, v3

    .line 416
    goto :goto_14

    .line 417
    :goto_10
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 418
    throw v0

    .line 419
    :goto_11
    monitor-exit v1

    .line 420
    goto :goto_14

    .line 421
    :goto_12
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 422
    throw v0

    .line 423
    :cond_15
    :goto_13
    move-object v7, v6

    .line 424
    move-wide/from16 v26, v11

    .line 425
    .line 426
    const/16 v22, 0x0

    .line 427
    .line 428
    :goto_14
    iget-object v0, v2, Lr39;->j:Lmzb;

    .line 429
    .line 430
    if-eqz v0, :cond_18

    .line 431
    .line 432
    iget-object v1, v2, Lr39;->p:[B

    .line 433
    .line 434
    array-length v1, v1

    .line 435
    int-to-long v10, v1

    .line 436
    iget-wide v12, v2, Lr39;->q:J

    .line 437
    .line 438
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 439
    .line 440
    .line 441
    move-result-wide v10

    .line 442
    add-long/2addr v10, v4

    .line 443
    iget-object v1, v0, Lmzb;->c:Lm6;

    .line 444
    .line 445
    if-nez v1, :cond_16

    .line 446
    .line 447
    goto :goto_15

    .line 448
    :cond_16
    iget-boolean v3, v0, Lmzb;->b:Z

    .line 449
    .line 450
    if-eqz v3, :cond_17

    .line 451
    .line 452
    goto :goto_15

    .line 453
    :cond_17
    invoke-virtual {v0, v4, v5, v10, v11}, Lmzb;->b(JJ)J

    .line 454
    .line 455
    .line 456
    move-result-wide v3

    .line 457
    cmp-long v0, v3, v17

    .line 458
    .line 459
    if-ltz v0, :cond_18

    .line 460
    .line 461
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    invoke-virtual {v1, v0}, Lm6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    :cond_18
    :goto_15
    rem-long v0, v15, v20

    .line 469
    .line 470
    long-to-int v0, v0

    .line 471
    sub-int v1, p4, v23

    .line 472
    .line 473
    rsub-int v3, v0, 0x4000

    .line 474
    .line 475
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    move/from16 v3, v22

    .line 480
    .line 481
    :goto_16
    if-ge v3, v1, :cond_1b

    .line 482
    .line 483
    add-int v4, v0, v3

    .line 484
    .line 485
    add-int v14, v23, v3

    .line 486
    .line 487
    iget v5, v2, Lr39;->f:I

    .line 488
    .line 489
    mul-int/2addr v14, v5

    .line 490
    iget v6, v7, Lp39;->c:I

    .line 491
    .line 492
    if-ge v4, v6, :cond_19

    .line 493
    .line 494
    iget-object v6, v7, Lp39;->b:[F

    .line 495
    .line 496
    mul-int/2addr v4, v5

    .line 497
    invoke-static {v6, v4, v9, v14, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 498
    .line 499
    .line 500
    goto :goto_18

    .line 501
    :cond_19
    move/from16 v4, v22

    .line 502
    .line 503
    :goto_17
    if-ge v4, v5, :cond_1a

    .line 504
    .line 505
    add-int v6, v14, v4

    .line 506
    .line 507
    aput v19, v9, v6

    .line 508
    .line 509
    add-int/lit8 v4, v4, 0x1

    .line 510
    .line 511
    goto :goto_17

    .line 512
    :cond_1a
    :goto_18
    add-int/lit8 v3, v3, 0x1

    .line 513
    .line 514
    goto :goto_16

    .line 515
    :cond_1b
    add-int v14, v23, v1

    .line 516
    .line 517
    :goto_19
    move/from16 v10, p4

    .line 518
    .line 519
    move-wide/from16 v11, v26

    .line 520
    .line 521
    goto/16 :goto_2

    .line 522
    .line 523
    :goto_1a
    iget v0, v2, Lr39;->f:I

    .line 524
    .line 525
    move/from16 v1, v22

    .line 526
    .line 527
    :goto_1b
    if-ge v1, v0, :cond_1c

    .line 528
    .line 529
    iget v3, v2, Lr39;->f:I

    .line 530
    .line 531
    mul-int v14, v23, v3

    .line 532
    .line 533
    add-int/2addr v14, v1

    .line 534
    aput v19, v9, v14

    .line 535
    .line 536
    add-int/lit8 v1, v1, 0x1

    .line 537
    .line 538
    goto :goto_1b

    .line 539
    :cond_1c
    add-int/lit8 v14, v23, 0x1

    .line 540
    .line 541
    goto :goto_19

    .line 542
    :cond_1d
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lr39;->k:Ljava/io/RandomAccessFile;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    :catchall_0
    return-void
.end method
