.class public final Lfl5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lvza;


# instance fields
.field public f:B

.field public final i:Lfz9;

.field public final j:Ljava/util/zip/Inflater;

.field public final k:Lrz5;

.field public final l:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lvza;)V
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
    new-instance v0, Lfz9;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lfz9;-><init>(Lvza;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lfl5;->i:Lfz9;

    .line 13
    .line 14
    new-instance p1, Ljava/util/zip/Inflater;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {p1, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lfl5;->j:Ljava/util/zip/Inflater;

    .line 21
    .line 22
    new-instance v1, Lrz5;

    .line 23
    .line 24
    invoke-direct {v1, v0, p1}, Lrz5;-><init>(Lfz9;Ljava/util/zip/Inflater;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lfl5;->k:Lrz5;

    .line 28
    .line 29
    new-instance p1, Ljava/util/zip/CRC32;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lfl5;->l:Ljava/util/zip/CRC32;

    .line 35
    .line 36
    return-void
.end method

.method public static a(IILjava/lang/String;)V
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 5
    .line 6
    invoke-static {p1}, Le;->x0(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    invoke-static {v1, p1}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p0}, Le;->x0(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v1, p0}, Lx2b;->q0(ILjava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, ": actual 0x"

    .line 33
    .line 34
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " != expected 0x"

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method


# virtual methods
.method public final X(JLj61;)J
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v6, p3

    .line 4
    .line 5
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-byte v1, v0, Lfl5;->f:B

    .line 9
    .line 10
    const-wide/16 v7, 0x0

    .line 11
    .line 12
    iget-object v9, v0, Lfl5;->l:Ljava/util/zip/CRC32;

    .line 13
    .line 14
    const/4 v10, 0x1

    .line 15
    iget-object v11, v0, Lfl5;->i:Lfz9;

    .line 16
    .line 17
    const-wide/16 v17, -0x1

    .line 18
    .line 19
    if-nez v1, :cond_c

    .line 20
    .line 21
    const-wide/16 v1, 0xa

    .line 22
    .line 23
    invoke-virtual {v11, v1, v2}, Lfz9;->j(J)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v11, Lfz9;->i:Lj61;

    .line 27
    .line 28
    const-wide/16 v2, 0x3

    .line 29
    .line 30
    invoke-virtual {v1, v2, v3}, Lj61;->b(J)B

    .line 31
    .line 32
    .line 33
    move-result v19

    .line 34
    shr-int/lit8 v2, v19, 0x1

    .line 35
    .line 36
    and-int/2addr v2, v10

    .line 37
    if-ne v2, v10, :cond_0

    .line 38
    .line 39
    move/from16 v20, v10

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v2, 0x0

    .line 43
    move/from16 v20, v2

    .line 44
    .line 45
    :goto_0
    if-eqz v20, :cond_1

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    const-wide/16 v4, 0xa

    .line 50
    .line 51
    invoke-virtual/range {v0 .. v5}, Lfl5;->b(Lj61;JJ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    invoke-virtual {v11}, Lfz9;->readShort()S

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v2, "ID1ID2"

    .line 59
    .line 60
    const/16 v3, 0x1f8b

    .line 61
    .line 62
    invoke-static {v3, v0, v2}, Lfl5;->a(IILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-wide/16 v2, 0x8

    .line 66
    .line 67
    invoke-virtual {v11, v2, v3}, Lfz9;->skip(J)V

    .line 68
    .line 69
    .line 70
    shr-int/lit8 v0, v19, 0x2

    .line 71
    .line 72
    and-int/2addr v0, v10

    .line 73
    const v21, 0xff00

    .line 74
    .line 75
    .line 76
    const-wide/16 v12, 0x2

    .line 77
    .line 78
    if-ne v0, v10, :cond_4

    .line 79
    .line 80
    invoke-virtual {v11, v12, v13}, Lfz9;->j(J)V

    .line 81
    .line 82
    .line 83
    if-eqz v20, :cond_2

    .line 84
    .line 85
    const-wide/16 v2, 0x0

    .line 86
    .line 87
    const-wide/16 v4, 0x2

    .line 88
    .line 89
    move-object/from16 v0, p0

    .line 90
    .line 91
    invoke-virtual/range {v0 .. v5}, Lfl5;->b(Lj61;JJ)V

    .line 92
    .line 93
    .line 94
    :cond_2
    invoke-virtual {v1}, Lj61;->readShort()S

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    and-int v2, v0, v21

    .line 99
    .line 100
    ushr-int/lit8 v2, v2, 0x8

    .line 101
    .line 102
    and-int/lit16 v0, v0, 0xff

    .line 103
    .line 104
    shl-int/lit8 v0, v0, 0x8

    .line 105
    .line 106
    or-int/2addr v0, v2

    .line 107
    int-to-short v0, v0

    .line 108
    const v2, 0xffff

    .line 109
    .line 110
    .line 111
    and-int/2addr v0, v2

    .line 112
    int-to-long v4, v0

    .line 113
    invoke-virtual {v11, v4, v5}, Lfz9;->j(J)V

    .line 114
    .line 115
    .line 116
    if-eqz v20, :cond_3

    .line 117
    .line 118
    const-wide/16 v2, 0x0

    .line 119
    .line 120
    move-object/from16 v0, p0

    .line 121
    .line 122
    invoke-virtual/range {v0 .. v5}, Lfl5;->b(Lj61;JJ)V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-virtual {v11, v4, v5}, Lfz9;->skip(J)V

    .line 126
    .line 127
    .line 128
    :cond_4
    shr-int/lit8 v0, v19, 0x3

    .line 129
    .line 130
    and-int/2addr v0, v10

    .line 131
    const-wide/16 v22, 0x1

    .line 132
    .line 133
    if-ne v0, v10, :cond_7

    .line 134
    .line 135
    move-wide v2, v12

    .line 136
    const-wide/16 v13, 0x0

    .line 137
    .line 138
    const-wide v15, 0x7fffffffffffffffL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    invoke-virtual/range {v11 .. v16}, Lfz9;->a(BJJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v12

    .line 148
    cmp-long v0, v12, v17

    .line 149
    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    if-eqz v20, :cond_5

    .line 153
    .line 154
    move-wide v4, v2

    .line 155
    const-wide/16 v2, 0x0

    .line 156
    .line 157
    move-wide v14, v4

    .line 158
    add-long v4, v12, v22

    .line 159
    .line 160
    move-object/from16 v0, p0

    .line 161
    .line 162
    invoke-virtual/range {v0 .. v5}, Lfl5;->b(Lj61;JJ)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    move-wide v14, v2

    .line 167
    :goto_1
    add-long v12, v12, v22

    .line 168
    .line 169
    invoke-virtual {v11, v12, v13}, Lfz9;->skip(J)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_6
    invoke-static {}, Lg9;->k()V

    .line 174
    .line 175
    .line 176
    return-wide v7

    .line 177
    :cond_7
    move-wide v14, v12

    .line 178
    :goto_2
    shr-int/lit8 v0, v19, 0x4

    .line 179
    .line 180
    and-int/2addr v0, v10

    .line 181
    if-ne v0, v10, :cond_a

    .line 182
    .line 183
    move-wide v2, v14

    .line 184
    const-wide/16 v13, 0x0

    .line 185
    .line 186
    const-wide v15, 0x7fffffffffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    const/4 v12, 0x0

    .line 192
    invoke-virtual/range {v11 .. v16}, Lfz9;->a(BJJ)J

    .line 193
    .line 194
    .line 195
    move-result-wide v12

    .line 196
    cmp-long v0, v12, v17

    .line 197
    .line 198
    if-eqz v0, :cond_9

    .line 199
    .line 200
    if-eqz v20, :cond_8

    .line 201
    .line 202
    move-wide v14, v2

    .line 203
    const-wide/16 v2, 0x0

    .line 204
    .line 205
    add-long v4, v12, v22

    .line 206
    .line 207
    move-object/from16 v0, p0

    .line 208
    .line 209
    invoke-virtual/range {v0 .. v5}, Lfl5;->b(Lj61;JJ)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_8
    move-object/from16 v0, p0

    .line 214
    .line 215
    move-wide v14, v2

    .line 216
    :goto_3
    add-long v12, v12, v22

    .line 217
    .line 218
    invoke-virtual {v11, v12, v13}, Lfz9;->skip(J)V

    .line 219
    .line 220
    .line 221
    goto :goto_4

    .line 222
    :cond_9
    invoke-static {}, Lg9;->k()V

    .line 223
    .line 224
    .line 225
    return-wide v7

    .line 226
    :cond_a
    move-object/from16 v0, p0

    .line 227
    .line 228
    :goto_4
    if-eqz v20, :cond_b

    .line 229
    .line 230
    invoke-virtual {v11, v14, v15}, Lfz9;->j(J)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lj61;->readShort()S

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    and-int v2, v1, v21

    .line 238
    .line 239
    ushr-int/lit8 v2, v2, 0x8

    .line 240
    .line 241
    and-int/lit16 v1, v1, 0xff

    .line 242
    .line 243
    shl-int/lit8 v1, v1, 0x8

    .line 244
    .line 245
    or-int/2addr v1, v2

    .line 246
    int-to-short v1, v1

    .line 247
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 248
    .line 249
    .line 250
    move-result-wide v2

    .line 251
    long-to-int v2, v2

    .line 252
    int-to-short v2, v2

    .line 253
    const-string v3, "FHCRC"

    .line 254
    .line 255
    invoke-static {v1, v2, v3}, Lfl5;->a(IILjava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->reset()V

    .line 259
    .line 260
    .line 261
    :cond_b
    iput-byte v10, v0, Lfl5;->f:B

    .line 262
    .line 263
    :cond_c
    iget-byte v1, v0, Lfl5;->f:B

    .line 264
    .line 265
    const/4 v12, 0x2

    .line 266
    if-ne v1, v10, :cond_e

    .line 267
    .line 268
    iget-wide v2, v6, Lj61;->i:J

    .line 269
    .line 270
    iget-object v1, v0, Lfl5;->k:Lrz5;

    .line 271
    .line 272
    const-wide/16 v4, 0x2000

    .line 273
    .line 274
    invoke-virtual {v1, v4, v5, v6}, Lrz5;->X(JLj61;)J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    cmp-long v1, v4, v17

    .line 279
    .line 280
    if-eqz v1, :cond_d

    .line 281
    .line 282
    move-object v1, v6

    .line 283
    invoke-virtual/range {v0 .. v5}, Lfl5;->b(Lj61;JJ)V

    .line 284
    .line 285
    .line 286
    return-wide v4

    .line 287
    :cond_d
    iput-byte v12, v0, Lfl5;->f:B

    .line 288
    .line 289
    :cond_e
    iget-byte v1, v0, Lfl5;->f:B

    .line 290
    .line 291
    if-ne v1, v12, :cond_10

    .line 292
    .line 293
    invoke-virtual {v11}, Lfz9;->b()I

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    invoke-virtual {v9}, Ljava/util/zip/CRC32;->getValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    long-to-int v2, v2

    .line 302
    const-string v3, "CRC"

    .line 303
    .line 304
    invoke-static {v1, v2, v3}, Lfl5;->a(IILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v11}, Lfz9;->b()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    iget-object v2, v0, Lfl5;->j:Ljava/util/zip/Inflater;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 314
    .line 315
    .line 316
    move-result-wide v2

    .line 317
    long-to-int v2, v2

    .line 318
    const-string v3, "ISIZE"

    .line 319
    .line 320
    invoke-static {v1, v2, v3}, Lfl5;->a(IILjava/lang/String;)V

    .line 321
    .line 322
    .line 323
    const/4 v1, 0x3

    .line 324
    iput-byte v1, v0, Lfl5;->f:B

    .line 325
    .line 326
    invoke-virtual {v11}, Lfz9;->s()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_f

    .line 331
    .line 332
    goto :goto_5

    .line 333
    :cond_f
    const-string v0, "gzip finished without exhausting source"

    .line 334
    .line 335
    invoke-static {v0}, Ltu2;->A(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    return-wide v7

    .line 339
    :cond_10
    :goto_5
    return-wide v17
.end method

.method public final b(Lj61;JJ)V
    .locals 4

    .line 1
    iget-object p1, p1, Lj61;->f:Lzla;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    :goto_0
    iget v0, p1, Lzla;->c:I

    .line 7
    .line 8
    iget v1, p1, Lzla;->b:I

    .line 9
    .line 10
    sub-int v2, v0, v1

    .line 11
    .line 12
    int-to-long v2, v2

    .line 13
    cmp-long v2, p2, v2

    .line 14
    .line 15
    if-ltz v2, :cond_0

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    int-to-long v0, v0

    .line 19
    sub-long/2addr p2, v0

    .line 20
    iget-object p1, p1, Lzla;->f:Lzla;

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    :goto_1
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    cmp-long v2, p4, v0

    .line 29
    .line 30
    if-lez v2, :cond_1

    .line 31
    .line 32
    iget v2, p1, Lzla;->b:I

    .line 33
    .line 34
    int-to-long v2, v2

    .line 35
    add-long/2addr v2, p2

    .line 36
    long-to-int p2, v2

    .line 37
    iget p3, p1, Lzla;->c:I

    .line 38
    .line 39
    sub-int/2addr p3, p2

    .line 40
    int-to-long v2, p3

    .line 41
    invoke-static {v2, v3, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v2

    .line 45
    long-to-int p3, v2

    .line 46
    iget-object v2, p0, Lfl5;->l:Ljava/util/zip/CRC32;

    .line 47
    .line 48
    iget-object v3, p1, Lzla;->a:[B

    .line 49
    .line 50
    invoke-virtual {v2, v3, p2, p3}, Ljava/util/zip/CRC32;->update([BII)V

    .line 51
    .line 52
    .line 53
    int-to-long p2, p3

    .line 54
    sub-long/2addr p4, p2

    .line 55
    iget-object p1, p1, Lzla;->f:Lzla;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    move-wide p2, v0

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    return-void
.end method

.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lfl5;->k:Lrz5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lrz5;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()Lxtb;
    .locals 0

    .line 1
    iget-object p0, p0, Lfl5;->i:Lfz9;

    .line 2
    .line 3
    iget-object p0, p0, Lfz9;->f:Lvza;

    .line 4
    .line 5
    invoke-interface {p0}, Lvza;->g()Lxtb;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
