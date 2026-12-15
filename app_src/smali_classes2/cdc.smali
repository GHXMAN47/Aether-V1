.class public final Lcdc;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final f:Lw61;

.field public final i:Ljava/util/Random;

.field public final j:Z

.field public final k:Z

.field public final l:J

.field public final m:Lj61;

.field public final n:Lj61;

.field public o:Z

.field public p:Log7;

.field public final q:[B

.field public final r:Li61;


# direct methods
.method public constructor <init>(Lw61;Ljava/util/Random;ZZJ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcdc;->f:Lw61;

    .line 8
    .line 9
    iput-object p2, p0, Lcdc;->i:Ljava/util/Random;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcdc;->j:Z

    .line 12
    .line 13
    iput-boolean p4, p0, Lcdc;->k:Z

    .line 14
    .line 15
    iput-wide p5, p0, Lcdc;->l:J

    .line 16
    .line 17
    new-instance p2, Lj61;

    .line 18
    .line 19
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcdc;->m:Lj61;

    .line 23
    .line 24
    invoke-interface {p1}, Lw61;->f()Lj61;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcdc;->n:Lj61;

    .line 29
    .line 30
    const/4 p1, 0x4

    .line 31
    new-array p1, p1, [B

    .line 32
    .line 33
    iput-object p1, p0, Lcdc;->q:[B

    .line 34
    .line 35
    new-instance p1, Li61;

    .line 36
    .line 37
    invoke-direct {p1}, Li61;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lcdc;->r:Li61;

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final a(ILd91;)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcdc;->o:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {p2}, Ld91;->f()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    int-to-long v1, v0

    .line 10
    const-wide/16 v3, 0x7d

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    if-gtz v1, :cond_1

    .line 15
    .line 16
    or-int/lit16 p1, p1, 0x80

    .line 17
    .line 18
    iget-object v1, p0, Lcdc;->n:Lj61;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lj61;->t(I)V

    .line 21
    .line 22
    .line 23
    or-int/lit16 p1, v0, 0x80

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Lj61;->t(I)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lcdc;->q:[B

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcdc;->i:Ljava/util/Random;

    .line 34
    .line 35
    invoke-virtual {v2, p1}, Ljava/util/Random;->nextBytes([B)V

    .line 36
    .line 37
    .line 38
    array-length v2, p1

    .line 39
    invoke-virtual {v1, v2, p1}, Lj61;->o(I[B)V

    .line 40
    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    iget-wide v2, v1, Lj61;->i:J

    .line 45
    .line 46
    invoke-virtual {v1, p2}, Lj61;->q(Ld91;)V

    .line 47
    .line 48
    .line 49
    iget-object p2, p0, Lcdc;->r:Li61;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p2}, Lj61;->d(Li61;)Li61;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2, v2, v3}, Li61;->b(J)I

    .line 58
    .line 59
    .line 60
    invoke-static {p2, p1}, Liva;->w(Li61;[B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Li61;->close()V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object p0, p0, Lcdc;->f:Lw61;

    .line 67
    .line 68
    invoke-interface {p0}, Lw61;->flush()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p0, "Payload size must be less than or equal to 125"

    .line 73
    .line 74
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    const-string p0, "closed"

    .line 79
    .line 80
    invoke-static {p0}, Ltu2;->A(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final b(ILd91;)V
    .locals 18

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
    iget-boolean v3, v0, Lcdc;->o:Z

    .line 8
    .line 9
    if-nez v3, :cond_b

    .line 10
    .line 11
    iget-object v3, v0, Lcdc;->m:Lj61;

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Lj61;->q(Ld91;)V

    .line 14
    .line 15
    .line 16
    or-int/lit16 v4, v1, 0x80

    .line 17
    .line 18
    iget-boolean v5, v0, Lcdc;->j:Z

    .line 19
    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    if-eqz v5, :cond_7

    .line 23
    .line 24
    iget-object v2, v2, Ld91;->f:[B

    .line 25
    .line 26
    array-length v2, v2

    .line 27
    int-to-long v8, v2

    .line 28
    iget-wide v10, v0, Lcdc;->l:J

    .line 29
    .line 30
    cmp-long v2, v8, v10

    .line 31
    .line 32
    if-ltz v2, :cond_7

    .line 33
    .line 34
    iget-object v2, v0, Lcdc;->p:Log7;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-nez v2, :cond_0

    .line 38
    .line 39
    new-instance v2, Log7;

    .line 40
    .line 41
    iget-boolean v5, v0, Lcdc;->k:Z

    .line 42
    .line 43
    invoke-direct {v2, v4, v5}, Log7;-><init>(IZ)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v0, Lcdc;->p:Log7;

    .line 47
    .line 48
    :cond_0
    iget-object v5, v2, Log7;->l:Ljava/io/Closeable;

    .line 49
    .line 50
    check-cast v5, Lds2;

    .line 51
    .line 52
    iget-object v8, v2, Log7;->j:Lj61;

    .line 53
    .line 54
    iget-wide v9, v8, Lj61;->i:J

    .line 55
    .line 56
    cmp-long v9, v9, v6

    .line 57
    .line 58
    if-nez v9, :cond_6

    .line 59
    .line 60
    iget-boolean v9, v2, Log7;->i:Z

    .line 61
    .line 62
    if-eqz v9, :cond_1

    .line 63
    .line 64
    iget-object v2, v2, Log7;->k:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Ljava/util/zip/Deflater;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/zip/Deflater;->reset()V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-wide v9, v3, Lj61;->i:J

    .line 72
    .line 73
    invoke-virtual {v5, v9, v10, v3}, Lds2;->d0(JLj61;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Lds2;->flush()V

    .line 77
    .line 78
    .line 79
    sget-object v2, Lpg7;->a:Ld91;

    .line 80
    .line 81
    iget-wide v9, v8, Lj61;->i:J

    .line 82
    .line 83
    iget-object v5, v2, Ld91;->f:[B

    .line 84
    .line 85
    array-length v11, v5

    .line 86
    int-to-long v11, v11

    .line 87
    sub-long v11, v9, v11

    .line 88
    .line 89
    array-length v13, v5

    .line 90
    cmp-long v14, v11, v6

    .line 91
    .line 92
    if-ltz v14, :cond_5

    .line 93
    .line 94
    if-ltz v13, :cond_5

    .line 95
    .line 96
    sub-long/2addr v9, v11

    .line 97
    int-to-long v14, v13

    .line 98
    cmp-long v9, v9, v14

    .line 99
    .line 100
    if-ltz v9, :cond_5

    .line 101
    .line 102
    array-length v5, v5

    .line 103
    if-ge v5, v13, :cond_2

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    move v5, v4

    .line 107
    :goto_0
    if-ge v5, v13, :cond_4

    .line 108
    .line 109
    int-to-long v9, v5

    .line 110
    add-long/2addr v9, v11

    .line 111
    invoke-virtual {v8, v9, v10}, Lj61;->b(J)B

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    iget-object v10, v2, Ld91;->f:[B

    .line 116
    .line 117
    aget-byte v10, v10, v5

    .line 118
    .line 119
    if-eq v9, v10, :cond_3

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    iget-wide v4, v8, Lj61;->i:J

    .line 126
    .line 127
    const-wide/16 v9, 0x4

    .line 128
    .line 129
    sub-long/2addr v4, v9

    .line 130
    sget-object v2, Le;->a:Li61;

    .line 131
    .line 132
    invoke-virtual {v8, v2}, Lj61;->d(Li61;)Li61;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    :try_start_0
    invoke-virtual {v2, v4, v5}, Li61;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Li61;->close()V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object v1, v0

    .line 145
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 146
    :catchall_1
    move-exception v0

    .line 147
    invoke-static {v2, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_5
    :goto_1
    invoke-virtual {v8, v4}, Lj61;->t(I)V

    .line 152
    .line 153
    .line 154
    :goto_2
    iget-wide v4, v8, Lj61;->i:J

    .line 155
    .line 156
    invoke-virtual {v3, v4, v5, v8}, Lj61;->d0(JLj61;)V

    .line 157
    .line 158
    .line 159
    or-int/lit16 v4, v1, 0xc0

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    const-string v0, "Failed requirement."

    .line 163
    .line 164
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_7
    :goto_3
    iget-wide v1, v3, Lj61;->i:J

    .line 169
    .line 170
    iget-object v5, v0, Lcdc;->n:Lj61;

    .line 171
    .line 172
    invoke-virtual {v5, v4}, Lj61;->t(I)V

    .line 173
    .line 174
    .line 175
    const-wide/16 v8, 0x7d

    .line 176
    .line 177
    cmp-long v4, v1, v8

    .line 178
    .line 179
    if-gtz v4, :cond_8

    .line 180
    .line 181
    long-to-int v4, v1

    .line 182
    const/16 v8, 0x80

    .line 183
    .line 184
    or-int/2addr v4, v8

    .line 185
    invoke-virtual {v5, v4}, Lj61;->t(I)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_8
    const-wide/32 v8, 0xffff

    .line 191
    .line 192
    .line 193
    cmp-long v4, v1, v8

    .line 194
    .line 195
    if-gtz v4, :cond_9

    .line 196
    .line 197
    const/16 v4, 0xfe

    .line 198
    .line 199
    invoke-virtual {v5, v4}, Lj61;->t(I)V

    .line 200
    .line 201
    .line 202
    long-to-int v4, v1

    .line 203
    invoke-virtual {v5, v4}, Lj61;->y(I)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_9
    const/16 v4, 0xff

    .line 208
    .line 209
    invoke-virtual {v5, v4}, Lj61;->t(I)V

    .line 210
    .line 211
    .line 212
    const/16 v4, 0x8

    .line 213
    .line 214
    invoke-virtual {v5, v4}, Lj61;->l(I)Lzla;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    iget-object v9, v8, Lzla;->a:[B

    .line 219
    .line 220
    iget v10, v8, Lzla;->c:I

    .line 221
    .line 222
    add-int/lit8 v11, v10, 0x1

    .line 223
    .line 224
    const/16 v12, 0x38

    .line 225
    .line 226
    ushr-long v12, v1, v12

    .line 227
    .line 228
    const-wide/16 v14, 0xff

    .line 229
    .line 230
    and-long/2addr v12, v14

    .line 231
    long-to-int v12, v12

    .line 232
    int-to-byte v12, v12

    .line 233
    aput-byte v12, v9, v10

    .line 234
    .line 235
    add-int/lit8 v12, v10, 0x2

    .line 236
    .line 237
    const/16 v13, 0x30

    .line 238
    .line 239
    ushr-long v16, v1, v13

    .line 240
    .line 241
    move-wide/from16 p1, v14

    .line 242
    .line 243
    and-long v14, v16, p1

    .line 244
    .line 245
    long-to-int v13, v14

    .line 246
    int-to-byte v13, v13

    .line 247
    aput-byte v13, v9, v11

    .line 248
    .line 249
    add-int/lit8 v11, v10, 0x3

    .line 250
    .line 251
    const/16 v13, 0x28

    .line 252
    .line 253
    ushr-long v13, v1, v13

    .line 254
    .line 255
    and-long v13, v13, p1

    .line 256
    .line 257
    long-to-int v13, v13

    .line 258
    int-to-byte v13, v13

    .line 259
    aput-byte v13, v9, v12

    .line 260
    .line 261
    add-int/lit8 v12, v10, 0x4

    .line 262
    .line 263
    const/16 v13, 0x20

    .line 264
    .line 265
    ushr-long v13, v1, v13

    .line 266
    .line 267
    and-long v13, v13, p1

    .line 268
    .line 269
    long-to-int v13, v13

    .line 270
    int-to-byte v13, v13

    .line 271
    aput-byte v13, v9, v11

    .line 272
    .line 273
    add-int/lit8 v11, v10, 0x5

    .line 274
    .line 275
    const/16 v13, 0x18

    .line 276
    .line 277
    ushr-long v13, v1, v13

    .line 278
    .line 279
    and-long v13, v13, p1

    .line 280
    .line 281
    long-to-int v13, v13

    .line 282
    int-to-byte v13, v13

    .line 283
    aput-byte v13, v9, v12

    .line 284
    .line 285
    add-int/lit8 v12, v10, 0x6

    .line 286
    .line 287
    const/16 v13, 0x10

    .line 288
    .line 289
    ushr-long v13, v1, v13

    .line 290
    .line 291
    and-long v13, v13, p1

    .line 292
    .line 293
    long-to-int v13, v13

    .line 294
    int-to-byte v13, v13

    .line 295
    aput-byte v13, v9, v11

    .line 296
    .line 297
    add-int/lit8 v11, v10, 0x7

    .line 298
    .line 299
    ushr-long v13, v1, v4

    .line 300
    .line 301
    and-long v13, v13, p1

    .line 302
    .line 303
    long-to-int v13, v13

    .line 304
    int-to-byte v13, v13

    .line 305
    aput-byte v13, v9, v12

    .line 306
    .line 307
    add-int/2addr v10, v4

    .line 308
    and-long v12, v1, p1

    .line 309
    .line 310
    long-to-int v4, v12

    .line 311
    int-to-byte v4, v4

    .line 312
    aput-byte v4, v9, v11

    .line 313
    .line 314
    iput v10, v8, Lzla;->c:I

    .line 315
    .line 316
    iget-wide v8, v5, Lj61;->i:J

    .line 317
    .line 318
    const-wide/16 v10, 0x8

    .line 319
    .line 320
    add-long/2addr v8, v10

    .line 321
    iput-wide v8, v5, Lj61;->i:J

    .line 322
    .line 323
    :goto_4
    iget-object v4, v0, Lcdc;->q:[B

    .line 324
    .line 325
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    iget-object v8, v0, Lcdc;->i:Ljava/util/Random;

    .line 329
    .line 330
    invoke-virtual {v8, v4}, Ljava/util/Random;->nextBytes([B)V

    .line 331
    .line 332
    .line 333
    array-length v8, v4

    .line 334
    invoke-virtual {v5, v8, v4}, Lj61;->o(I[B)V

    .line 335
    .line 336
    .line 337
    cmp-long v8, v1, v6

    .line 338
    .line 339
    if-lez v8, :cond_a

    .line 340
    .line 341
    iget-object v8, v0, Lcdc;->r:Li61;

    .line 342
    .line 343
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v8}, Lj61;->d(Li61;)Li61;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v6, v7}, Li61;->b(J)I

    .line 350
    .line 351
    .line 352
    invoke-static {v8, v4}, Liva;->w(Li61;[B)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v8}, Li61;->close()V

    .line 356
    .line 357
    .line 358
    :cond_a
    invoke-virtual {v5, v1, v2, v3}, Lj61;->d0(JLj61;)V

    .line 359
    .line 360
    .line 361
    iget-object v0, v0, Lcdc;->f:Lw61;

    .line 362
    .line 363
    invoke-interface {v0}, Lw61;->p()Lw61;

    .line 364
    .line 365
    .line 366
    return-void

    .line 367
    :cond_b
    const-string v0, "closed"

    .line 368
    .line 369
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcdc;->p:Log7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Log7;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
