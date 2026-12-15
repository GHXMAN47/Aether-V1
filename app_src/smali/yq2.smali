.class public abstract Lyq2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;

.field public static d:Lmv5;

.field public static e:Lmv5;

.field public static f:Lmv5;

.field public static g:Lmv5;


# direct methods
.method public constructor <init>(Le0b;)V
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
    return-void
.end method

.method public static final A(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static B(Ljava/util/ArrayList;[F[Z)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_4

    .line 3
    .line 4
    invoke-static {p1}, Lpd0;->l0([F)Lf26;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    move-object v1, p0

    .line 13
    check-cast v1, Le26;

    .line 14
    .line 15
    iget-boolean p0, v1, Le26;->j:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v1}, Le26;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-boolean p0, v1, Le26;->j:Z

    .line 25
    .line 26
    if-nez p0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-object p0, v0

    .line 30
    check-cast p0, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    aget p0, p1, p0

    .line 37
    .line 38
    :cond_2
    invoke-virtual {v1}, Le26;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    move-object v2, p2

    .line 43
    check-cast v2, Ljava/lang/Number;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    aget v2, p1, v2

    .line 50
    .line 51
    invoke-static {p0, v2}, Ljava/lang/Float;->compare(FF)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-gez v3, :cond_3

    .line 56
    .line 57
    move-object v0, p2

    .line 58
    move p0, v2

    .line 59
    :cond_3
    iget-boolean p2, v1, Le26;->j:Z

    .line 60
    .line 61
    if-nez p2, :cond_2

    .line 62
    .line 63
    :goto_0
    check-cast v0, Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v0, :cond_9

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0

    .line 72
    :cond_4
    invoke-static {p0}, Le;->f0(Ljava/util/Collection;)Lf26;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ld26;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Le26;

    .line 81
    .line 82
    iget-boolean v2, v1, Le26;->j:Z

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_5
    invoke-virtual {v1}, Le26;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v2, v1, Le26;->j:Z

    .line 92
    .line 93
    if-nez v2, :cond_6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_6
    move-object v2, v0

    .line 97
    check-cast v2, Ljava/lang/Number;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, [F

    .line 108
    .line 109
    invoke-static {v3}, Lyq2;->t([F)[Z

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-static {v3, p2}, Lyq2;->M([Z[Z)F

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    aget v2, p1, v2

    .line 118
    .line 119
    const v4, 0x3e99999a    # 0.3f

    .line 120
    .line 121
    .line 122
    mul-float/2addr v2, v4

    .line 123
    add-float/2addr v2, v3

    .line 124
    :cond_7
    invoke-virtual {v1}, Le26;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    move-object v5, v3

    .line 129
    check-cast v5, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    check-cast v6, [F

    .line 140
    .line 141
    invoke-static {v6}, Lyq2;->t([F)[Z

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-static {v6, p2}, Lyq2;->M([Z[Z)F

    .line 146
    .line 147
    .line 148
    move-result v6

    .line 149
    aget v5, p1, v5

    .line 150
    .line 151
    mul-float/2addr v5, v4

    .line 152
    add-float/2addr v5, v6

    .line 153
    invoke-static {v2, v5}, Ljava/lang/Float;->compare(FF)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-gez v6, :cond_8

    .line 158
    .line 159
    move-object v0, v3

    .line 160
    move v2, v5

    .line 161
    :cond_8
    iget-boolean v3, v1, Le26;->j:Z

    .line 162
    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    :goto_1
    check-cast v0, Ljava/lang/Integer;

    .line 166
    .line 167
    if-eqz v0, :cond_9

    .line 168
    .line 169
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    return p0

    .line 174
    :cond_9
    const/4 p0, 0x0

    .line 175
    return p0
.end method

.method public static C(Ljava/io/FileOutputStream;IILjava/util/ArrayList;[I)V
    .locals 19

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    array-length v4, v3

    .line 10
    mul-int v5, v0, v1

    .line 11
    .line 12
    if-ne v4, v5, :cond_d

    .line 13
    .line 14
    new-instance v4, Ljava/io/DataOutputStream;

    .line 15
    .line 16
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 17
    .line 18
    const/high16 v6, 0x10000

    .line 19
    .line 20
    move-object/from16 v7, p0

    .line 21
    .line 22
    invoke-direct {v5, v7, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 26
    .line 27
    .line 28
    const-string v5, "8BPS"

    .line 29
    .line 30
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 35
    .line 36
    .line 37
    const/4 v6, 0x6

    .line 38
    new-array v6, v6, [B

    .line 39
    .line 40
    invoke-virtual {v4, v6}, Ljava/io/OutputStream;->write([B)V

    .line 41
    .line 42
    .line 43
    const/4 v6, 0x4

    .line 44
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 51
    .line 52
    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x3

    .line 59
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 60
    .line 61
    .line 62
    const/4 v8, 0x0

    .line 63
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 67
    .line 68
    .line 69
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 70
    .line 71
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v10, Ljava/io/DataOutputStream;

    .line 75
    .line 76
    invoke-direct {v10, v9}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v11

    .line 83
    invoke-virtual {v10, v11}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 84
    .line 85
    .line 86
    new-instance v11, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/16 v12, 0xa

    .line 89
    .line 90
    invoke-static {v2, v12}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    move v13, v8

    .line 102
    :goto_0
    if-ge v13, v12, :cond_0

    .line 103
    .line 104
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v14

    .line 108
    add-int/lit8 v13, v13, 0x1

    .line 109
    .line 110
    check-cast v14, Lkf4;

    .line 111
    .line 112
    invoke-static {v14}, Lyq2;->v(Lkf4;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object v14

    .line 116
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object v1, v0

    .line 122
    goto/16 :goto_b

    .line 123
    .line 124
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    move v13, v8

    .line 129
    move v14, v13

    .line 130
    :goto_1
    if-ge v14, v12, :cond_4

    .line 131
    .line 132
    invoke-virtual {v2, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    add-int/lit8 v14, v14, 0x1

    .line 137
    .line 138
    add-int/lit8 v17, v13, 0x1

    .line 139
    .line 140
    if-ltz v13, :cond_3

    .line 141
    .line 142
    move/from16 p0, v7

    .line 143
    .line 144
    move-object/from16 v7, v16

    .line 145
    .line 146
    check-cast v7, Lkf4;

    .line 147
    .line 148
    iget v5, v7, Lkf4;->c:I

    .line 149
    .line 150
    iget v8, v7, Lkf4;->b:I

    .line 151
    .line 152
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 156
    .line 157
    .line 158
    iget v5, v7, Lkf4;->c:I

    .line 159
    .line 160
    iget v15, v7, Lkf4;->e:I

    .line 161
    .line 162
    add-int/2addr v5, v15

    .line 163
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 164
    .line 165
    .line 166
    iget v5, v7, Lkf4;->d:I

    .line 167
    .line 168
    add-int/2addr v8, v5

    .line 169
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 173
    .line 174
    .line 175
    const/4 v5, -0x1

    .line 176
    const/4 v6, 0x0

    .line 177
    const/4 v8, 0x2

    .line 178
    const/4 v15, 0x1

    .line 179
    filled-new-array {v5, v6, v15, v8}, [I

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/4 v6, 0x0

    .line 184
    :goto_2
    const/4 v8, 0x4

    .line 185
    if-ge v6, v8, :cond_1

    .line 186
    .line 187
    aget v8, v5, v6

    .line 188
    .line 189
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    check-cast v8, Ljava/util/List;

    .line 197
    .line 198
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    check-cast v8, [B

    .line 203
    .line 204
    array-length v8, v8

    .line 205
    invoke-virtual {v10, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 206
    .line 207
    .line 208
    add-int/lit8 v6, v6, 0x1

    .line 209
    .line 210
    goto :goto_2

    .line 211
    :cond_1
    const-string v5, "8BIM"

    .line 212
    .line 213
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    iget-object v5, v7, Lkf4;->h:Ljava/lang/String;

    .line 217
    .line 218
    const/16 v6, 0x20

    .line 219
    .line 220
    const/4 v8, 0x4

    .line 221
    invoke-static {v6, v8, v5}, Lx2b;->p0(CILjava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    invoke-static {v8, v5}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget v5, v7, Lkf4;->g:F

    .line 233
    .line 234
    const/4 v6, 0x0

    .line 235
    const/high16 v8, 0x3f800000    # 1.0f

    .line 236
    .line 237
    invoke-static {v5, v6, v8}, Lns2;->D(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    const/high16 v6, 0x437f0000    # 255.0f

    .line 242
    .line 243
    mul-float/2addr v5, v6

    .line 244
    const/high16 v6, 0x3f000000    # 0.5f

    .line 245
    .line 246
    add-float/2addr v5, v6

    .line 247
    float-to-int v5, v5

    .line 248
    invoke-virtual {v10, v5}, Ljava/io/DataOutputStream;->write(I)V

    .line 249
    .line 250
    .line 251
    const/4 v6, 0x0

    .line 252
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->write(I)V

    .line 253
    .line 254
    .line 255
    iget-boolean v5, v7, Lkf4;->i:Z

    .line 256
    .line 257
    if-eqz v5, :cond_2

    .line 258
    .line 259
    move v15, v6

    .line 260
    goto :goto_3

    .line 261
    :cond_2
    const/4 v15, 0x2

    .line 262
    :goto_3
    invoke-virtual {v10, v15}, Ljava/io/DataOutputStream;->write(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->write(I)V

    .line 266
    .line 267
    .line 268
    invoke-static {v7}, Lyq2;->D(Lkf4;)[B

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    array-length v6, v5

    .line 273
    invoke-virtual {v10, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v10, v5}, Ljava/io/OutputStream;->write([B)V

    .line 277
    .line 278
    .line 279
    const/4 v5, 0x1

    .line 280
    move/from16 v7, p0

    .line 281
    .line 282
    move/from16 v13, v17

    .line 283
    .line 284
    const/4 v6, 0x4

    .line 285
    const/4 v8, 0x0

    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_3
    invoke-static {}, Le;->v0()V

    .line 289
    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    throw v0

    .line 293
    :cond_4
    move/from16 p0, v7

    .line 294
    .line 295
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    const/4 v6, 0x0

    .line 300
    :cond_5
    if-ge v6, v2, :cond_6

    .line 301
    .line 302
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    add-int/lit8 v6, v6, 0x1

    .line 307
    .line 308
    check-cast v5, Ljava/util/List;

    .line 309
    .line 310
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_5

    .line 319
    .line 320
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    check-cast v7, [B

    .line 325
    .line 326
    invoke-virtual {v10, v7}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_6
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    array-length v5, v2

    .line 338
    const/16 v18, 0x2

    .line 339
    .line 340
    rem-int/lit8 v5, v5, 0x2

    .line 341
    .line 342
    if-eqz v5, :cond_7

    .line 343
    .line 344
    array-length v5, v2

    .line 345
    add-int/lit8 v6, v5, 0x1

    .line 346
    .line 347
    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    const/4 v6, 0x0

    .line 352
    aput-byte v6, v2, v5

    .line 353
    .line 354
    goto :goto_5

    .line 355
    :cond_7
    const/4 v6, 0x0

    .line 356
    :goto_5
    array-length v5, v2

    .line 357
    add-int/lit8 v5, v5, 0x8

    .line 358
    .line 359
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 360
    .line 361
    .line 362
    array-length v5, v2

    .line 363
    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v4, v2}, Ljava/io/OutputStream;->write([B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 370
    .line 371
    .line 372
    const/4 v15, 0x1

    .line 373
    invoke-virtual {v4, v15}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Ljava/util/ArrayList;

    .line 377
    .line 378
    mul-int/lit8 v5, v1, 0x4

    .line 379
    .line 380
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    new-array v5, v0, [B

    .line 384
    .line 385
    const/16 v7, 0x10

    .line 386
    .line 387
    const/16 v8, 0x18

    .line 388
    .line 389
    move/from16 v9, p0

    .line 390
    .line 391
    filled-new-array {v7, v9, v6, v8}, [I

    .line 392
    .line 393
    .line 394
    move-result-object v7

    .line 395
    move v8, v6

    .line 396
    const/4 v9, 0x4

    .line 397
    :goto_6
    if-ge v8, v9, :cond_a

    .line 398
    .line 399
    aget v10, v7, v8

    .line 400
    .line 401
    move v11, v6

    .line 402
    :goto_7
    if-ge v11, v1, :cond_9

    .line 403
    .line 404
    mul-int v12, v11, v0

    .line 405
    .line 406
    move v13, v6

    .line 407
    :goto_8
    if-ge v13, v0, :cond_8

    .line 408
    .line 409
    add-int v14, v12, v13

    .line 410
    .line 411
    aget v14, v3, v14

    .line 412
    .line 413
    ushr-int/2addr v14, v10

    .line 414
    int-to-byte v14, v14

    .line 415
    aput-byte v14, v5, v13

    .line 416
    .line 417
    add-int/lit8 v13, v13, 0x1

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_8
    invoke-static {v0, v5}, Lyq2;->V(I[B)[B

    .line 421
    .line 422
    .line 423
    move-result-object v12

    .line 424
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    add-int/lit8 v11, v11, 0x1

    .line 428
    .line 429
    goto :goto_7

    .line 430
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 431
    .line 432
    goto :goto_6

    .line 433
    :cond_a
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    move v1, v6

    .line 438
    :goto_9
    if-ge v1, v0, :cond_b

    .line 439
    .line 440
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    add-int/lit8 v1, v1, 0x1

    .line 445
    .line 446
    check-cast v3, [B

    .line 447
    .line 448
    array-length v3, v3

    .line 449
    invoke-virtual {v4, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 450
    .line 451
    .line 452
    goto :goto_9

    .line 453
    :cond_b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    move v8, v6

    .line 458
    :goto_a
    if-ge v8, v0, :cond_c

    .line 459
    .line 460
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    add-int/lit8 v8, v8, 0x1

    .line 465
    .line 466
    check-cast v1, [B

    .line 467
    .line 468
    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write([B)V

    .line 469
    .line 470
    .line 471
    goto :goto_a

    .line 472
    :cond_c
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 473
    .line 474
    .line 475
    return-void

    .line 476
    :goto_b
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 477
    :catchall_1
    move-exception v0

    .line 478
    invoke-static {v10, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :cond_d
    const-string v0, "imagem achatada com tamanho errado"

    .line 483
    .line 484
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    return-void
.end method

.method public static D(Lkf4;)[B
    .locals 9

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lkf4;->a:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    move v4, v2

    .line 30
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-ge v4, v5, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/16 v6, 0x20

    .line 41
    .line 42
    if-gt v6, v5, :cond_0

    .line 43
    .line 44
    const/16 v6, 0x7f

    .line 45
    .line 46
    if-ge v5, v6, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    const/16 v5, 0x5f

    .line 50
    .line 51
    :goto_1
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x3e

    .line 63
    .line 64
    const-string v4, ""

    .line 65
    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const/16 v4, 0xff

    .line 73
    .line 74
    invoke-static {v4, v3}, Lx2b;->J0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v4, Lcj1;->d:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    array-length v4, v3

    .line 88
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->write(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 92
    .line 93
    .line 94
    array-length v3, v3

    .line 95
    const/4 v4, 0x1

    .line 96
    add-int/2addr v3, v4

    .line 97
    :goto_2
    rem-int/lit8 v5, v3, 0x4

    .line 98
    .line 99
    if-eqz v5, :cond_2

    .line 100
    .line 101
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write(I)V

    .line 102
    .line 103
    .line 104
    add-int/lit8 v3, v3, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    sget-object v3, Lcj1;->b:Ljava/nio/charset/Charset;

    .line 108
    .line 109
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    array-length v5, v3

    .line 117
    add-int/lit8 v5, v5, 0x4

    .line 118
    .line 119
    rem-int/lit8 v6, v5, 0x2

    .line 120
    .line 121
    add-int/2addr v5, v6

    .line 122
    const-string v7, "8BIM"

    .line 123
    .line 124
    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v7, "luni"

    .line 128
    .line 129
    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 143
    .line 144
    .line 145
    if-ne v6, v4, :cond_3

    .line 146
    .line 147
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write(I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    return-object p0
.end method

.method public static final E(Lc05;Lnp2;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lc05;->l1()Lyz4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_6

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    if-eq v0, v2, :cond_6

    .line 17
    .line 18
    const/4 v2, 0x3

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lc05;->i1()Lsz4;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lsz4;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Lnp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    :cond_0
    invoke-static {p0, p1}, Lyq2;->X(Lc05;Lnp2;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 46
    .line 47
    .line 48
    return v1

    .line 49
    :cond_2
    invoke-static {p0}, Lnu2;->J(Lc05;)Lc05;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-eqz v0, :cond_5

    .line 54
    .line 55
    invoke-static {v0, p1}, Lyq2;->E(Lc05;Lnp2;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    invoke-static {p0, v0, v2, p1}, Lyq2;->F(Lc05;Lc05;ILnp2;)Z

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    return v1

    .line 69
    :cond_4
    :goto_0
    return v2

    .line 70
    :cond_5
    const-string p0, "ActiveParent must have a focusedChild"

    .line 71
    .line 72
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return v1

    .line 76
    :cond_6
    invoke-static {p0, p1}, Lyq2;->X(Lc05;Lnp2;)Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method

.method public static final F(Lc05;Lc05;ILnp2;)Z
    .locals 8

    .line 1
    invoke-static {p0, p1, p2, p3}, Lyq2;->f0(Lc05;Lc05;ILnp2;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lms2;->v0(Lls2;)Lbc8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbv;

    .line 14
    .line 15
    invoke-virtual {v0}, Lbv;->getFocusOwner()Loz4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lqz4;

    .line 20
    .line 21
    invoke-virtual {v0}, Lqz4;->g()Lc05;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lfl0;

    .line 26
    .line 27
    const/4 v7, 0x4

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    move v5, p2

    .line 31
    move-object v6, p3

    .line 32
    invoke-direct/range {v1 .. v7}, Lfl0;-><init>(Lc05;Lc05;Ljava/lang/Object;ILnp2;I)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v5, v1}, Lg88;->y(Lc05;ILy95;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    return p0

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    return p0
.end method

.method public static final G(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public static final H()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lyq2;->b:Lmv5;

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
    const-string v2, "Filled.GridOn"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 37
    .line 38
    const/high16 v2, 0x40000000    # 2.0f

    .line 39
    .line 40
    const/high16 v3, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v0, v2, v3, v2}, Lus0;->m(FFFF)Lk29;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/high16 v10, -0x40000000    # -2.0f

    .line 47
    .line 48
    const/high16 v11, 0x40000000    # 2.0f

    .line 49
    .line 50
    const v6, -0x40733333    # -1.1f

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/high16 v8, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v9, 0x3f666666    # 0.9f

    .line 57
    .line 58
    .line 59
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 60
    .line 61
    .line 62
    const/high16 v2, 0x41800000    # 16.0f

    .line 63
    .line 64
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 65
    .line 66
    .line 67
    const/high16 v10, 0x40000000    # 2.0f

    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const v7, 0x3f8ccccd    # 1.1f

    .line 71
    .line 72
    .line 73
    const v8, 0x3f666666    # 0.9f

    .line 74
    .line 75
    .line 76
    const/high16 v9, 0x40000000    # 2.0f

    .line 77
    .line 78
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 82
    .line 83
    .line 84
    const/high16 v11, -0x40000000    # -2.0f

    .line 85
    .line 86
    const v6, 0x3f8ccccd    # 1.1f

    .line 87
    .line 88
    .line 89
    const/4 v7, 0x0

    .line 90
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    .line 92
    const v9, -0x4099999a    # -0.9f

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 96
    .line 97
    .line 98
    const/high16 v6, 0x41b00000    # 22.0f

    .line 99
    .line 100
    invoke-virtual {v5, v6, v3}, Lk29;->h(FF)V

    .line 101
    .line 102
    .line 103
    const/high16 v10, -0x40000000    # -2.0f

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const v7, -0x40733333    # -1.1f

    .line 107
    .line 108
    .line 109
    const v8, -0x4099999a    # -0.9f

    .line 110
    .line 111
    .line 112
    const/high16 v9, -0x40000000    # -2.0f

    .line 113
    .line 114
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 115
    .line 116
    .line 117
    const/high16 v6, 0x41000000    # 8.0f

    .line 118
    .line 119
    invoke-static {v5, v6, v0, v3, v0}, Lu5b;->B(Lk29;FFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v7, -0x3f800000    # -4.0f

    .line 123
    .line 124
    invoke-static {v5, v7, v3, v3}, Ldv;->q(Lk29;FFF)V

    .line 125
    .line 126
    .line 127
    const/high16 v8, 0x41600000    # 14.0f

    .line 128
    .line 129
    invoke-virtual {v5, v6, v8}, Lk29;->j(FF)V

    .line 130
    .line 131
    .line 132
    invoke-static {v5, v3, v8, v7, v3}, Lus0;->A(Lk29;FFFF)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Lk29;->c()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v5, v6, v6}, Lk29;->j(FF)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5, v3, v6}, Lk29;->h(FF)V

    .line 145
    .line 146
    .line 147
    invoke-static {v5, v3, v3, v3, v3}, Lus0;->C(Lk29;FFFF)V

    .line 148
    .line 149
    .line 150
    invoke-static {v5, v8, v0, v7, v7}, Ld65;->C(Lk29;FFFF)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v5}, Lk29;->c()V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v8, v8}, Lk29;->j(FF)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v5, v7}, Lk29;->g(F)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v5, v7}, Lk29;->p(F)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Lk29;->c()V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v8, v6}, Lk29;->j(FF)V

    .line 181
    .line 182
    .line 183
    const/high16 v9, 0x41200000    # 10.0f

    .line 184
    .line 185
    invoke-static {v5, v7, v9, v3, v3}, Lu98;->C(Lk29;FFFF)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Lk29;->c()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0, v0}, Lk29;->j(FF)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v5, v7}, Lk29;->g(F)V

    .line 198
    .line 199
    .line 200
    invoke-static {v5, v7, v3, v3}, Ldv;->q(Lk29;FFF)V

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v0, v8, v7, v7}, Ld65;->C(Lk29;FFFF)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lk29;->c()V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v5, v0, v6}, Lk29;->j(FF)V

    .line 216
    .line 217
    .line 218
    invoke-static {v5, v7, v2, v3, v3}, Lu98;->C(Lk29;FFFF)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5}, Lk29;->c()V

    .line 225
    .line 226
    .line 227
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 228
    .line 229
    const/16 v10, 0x3800

    .line 230
    .line 231
    const/4 v3, 0x0

    .line 232
    const/4 v5, 0x0

    .line 233
    const/high16 v6, 0x3f800000    # 1.0f

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const/4 v8, 0x2

    .line 237
    const/high16 v9, 0x3f800000    # 1.0f

    .line 238
    .line 239
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    sput-object v0, Lyq2;->b:Lmv5;

    .line 247
    .line 248
    return-object v0
.end method

.method public static final I()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lyq2;->c:Lmv5;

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
    const-string v2, "Filled.Home"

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
    const/high16 v2, 0x41200000    # 10.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v2, -0x3f400000    # -6.0f

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v2, 0x40800000    # 4.0f

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lk29;->g(F)V

    .line 56
    .line 57
    .line 58
    const/high16 v2, 0x40c00000    # 6.0f

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 61
    .line 62
    .line 63
    const/high16 v2, 0x40a00000    # 5.0f

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lk29;->g(F)V

    .line 66
    .line 67
    .line 68
    const/high16 v2, -0x3f000000    # -8.0f

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Lk29;->p(F)V

    .line 71
    .line 72
    .line 73
    const/high16 v2, 0x40400000    # 3.0f

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Lk29;->g(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v3, 0x41400000    # 12.0f

    .line 79
    .line 80
    invoke-virtual {v0, v3, v2}, Lk29;->h(FF)V

    .line 81
    .line 82
    .line 83
    const/high16 v5, 0x40000000    # 2.0f

    .line 84
    .line 85
    const/high16 v6, 0x41000000    # 8.0f

    .line 86
    .line 87
    invoke-static {v0, v5, v3, v2, v6}, Lus0;->C(Lk29;FFFF)V

    .line 88
    .line 89
    .line 90
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v10, 0x3800

    .line 93
    .line 94
    const/4 v3, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/high16 v6, 0x3f800000    # 1.0f

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v8, 0x2

    .line 100
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    sput-object v0, Lyq2;->c:Lmv5;

    .line 110
    .line 111
    return-object v0
.end method

.method public static final J()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lyq2;->e:Lmv5;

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
    const-string v2, "Filled.MicOff"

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
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41980000    # 19.0f

    .line 42
    .line 43
    const/high16 v2, 0x41300000    # 11.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const v0, -0x40266666    # -1.7f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 52
    .line 53
    .line 54
    const v10, -0x4123d70a    # -0.43f

    .line 55
    .line 56
    .line 57
    const v11, 0x40033333    # 2.05f

    .line 58
    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    const v7, 0x3f3d70a4    # 0.74f

    .line 62
    .line 63
    .line 64
    const v8, -0x41dc28f6    # -0.16f

    .line 65
    .line 66
    .line 67
    const v9, 0x3fb70a3d    # 1.43f

    .line 68
    .line 69
    .line 70
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 71
    .line 72
    .line 73
    const v0, 0x3f9d70a4    # 1.23f

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 77
    .line 78
    .line 79
    const v10, 0x3f666666    # 0.9f

    .line 80
    .line 81
    .line 82
    const v11, -0x3fae147b    # -3.28f

    .line 83
    .line 84
    .line 85
    const v6, 0x3f0f5c29    # 0.56f

    .line 86
    .line 87
    .line 88
    const v7, -0x40851eb8    # -0.98f

    .line 89
    .line 90
    .line 91
    const v8, 0x3f666666    # 0.9f

    .line 92
    .line 93
    .line 94
    const v9, -0x3ffa3d71    # -2.09f

    .line 95
    .line 96
    .line 97
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v5}, Lk29;->c()V

    .line 101
    .line 102
    .line 103
    const v0, 0x416fae14    # 14.98f

    .line 104
    .line 105
    .line 106
    const v2, 0x4132b852    # 11.17f

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 110
    .line 111
    .line 112
    const v10, 0x3ca3d70a    # 0.02f

    .line 113
    .line 114
    .line 115
    const v11, -0x41d1eb85    # -0.17f

    .line 116
    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    const v7, -0x428a3d71    # -0.06f

    .line 120
    .line 121
    .line 122
    const v8, 0x3ca3d70a    # 0.02f

    .line 123
    .line 124
    .line 125
    const v9, -0x421eb852    # -0.11f

    .line 126
    .line 127
    .line 128
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41700000    # 15.0f

    .line 132
    .line 133
    const/high16 v2, 0x40a00000    # 5.0f

    .line 134
    .line 135
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 139
    .line 140
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 141
    .line 142
    const v7, -0x402b851f    # -1.66f

    .line 143
    .line 144
    .line 145
    const v8, -0x40547ae1    # -1.34f

    .line 146
    .line 147
    .line 148
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 149
    .line 150
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 151
    .line 152
    .line 153
    const v0, 0x4055c28f    # 3.34f

    .line 154
    .line 155
    .line 156
    const/high16 v2, 0x41100000    # 9.0f

    .line 157
    .line 158
    const/high16 v3, 0x40a00000    # 5.0f

    .line 159
    .line 160
    invoke-virtual {v5, v2, v0, v2, v3}, Lk29;->m(FFFF)V

    .line 161
    .line 162
    .line 163
    const v0, 0x3e3851ec    # 0.18f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 167
    .line 168
    .line 169
    const v0, 0x40bf5c29    # 5.98f

    .line 170
    .line 171
    .line 172
    const v2, 0x40bfae14    # 5.99f

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Lk29;->c()V

    .line 179
    .line 180
    .line 181
    const/high16 v0, 0x40400000    # 3.0f

    .line 182
    .line 183
    const v2, 0x4088a3d7    # 4.27f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5, v2, v0}, Lk29;->j(FF)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 190
    .line 191
    .line 192
    const v0, 0x40c051ec    # 6.01f

    .line 193
    .line 194
    .line 195
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 196
    .line 197
    .line 198
    const v0, 0x411028f6    # 9.01f

    .line 199
    .line 200
    .line 201
    const/high16 v2, 0x41300000    # 11.0f

    .line 202
    .line 203
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 204
    .line 205
    .line 206
    const v10, 0x403f5c29    # 2.99f

    .line 207
    .line 208
    .line 209
    const/high16 v11, 0x40400000    # 3.0f

    .line 210
    .line 211
    const v7, 0x3fd47ae1    # 1.66f

    .line 212
    .line 213
    .line 214
    const v8, 0x3faa3d71    # 1.33f

    .line 215
    .line 216
    .line 217
    const/high16 v9, 0x40400000    # 3.0f

    .line 218
    .line 219
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 220
    .line 221
    .line 222
    const v10, 0x3f266666    # 0.65f

    .line 223
    .line 224
    .line 225
    const v11, -0x425c28f6    # -0.08f

    .line 226
    .line 227
    .line 228
    const v6, 0x3e6147ae    # 0.22f

    .line 229
    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const v8, 0x3ee147ae    # 0.44f

    .line 233
    .line 234
    .line 235
    const v9, -0x430a3d71    # -0.03f

    .line 236
    .line 237
    .line 238
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 239
    .line 240
    .line 241
    const v0, 0x3fd47ae1    # 1.66f

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v0, v0}, Lk29;->i(FF)V

    .line 245
    .line 246
    .line 247
    const v10, -0x3fec28f6    # -2.31f

    .line 248
    .line 249
    .line 250
    const v11, 0x3f051eb8    # 0.52f

    .line 251
    .line 252
    .line 253
    const v6, -0x40ca3d71    # -0.71f

    .line 254
    .line 255
    .line 256
    const v7, 0x3ea8f5c3    # 0.33f

    .line 257
    .line 258
    .line 259
    const/high16 v8, -0x40400000    # -1.5f

    .line 260
    .line 261
    const v9, 0x3f051eb8    # 0.52f

    .line 262
    .line 263
    .line 264
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 265
    .line 266
    .line 267
    const v10, -0x3f566666    # -5.3f

    .line 268
    .line 269
    .line 270
    const v11, -0x3f5ccccd    # -5.1f

    .line 271
    .line 272
    .line 273
    const v6, -0x3fcf5c29    # -2.76f

    .line 274
    .line 275
    .line 276
    const/4 v7, 0x0

    .line 277
    const v8, -0x3f566666    # -5.3f

    .line 278
    .line 279
    .line 280
    const v9, -0x3ff9999a    # -2.1f

    .line 281
    .line 282
    .line 283
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 284
    .line 285
    .line 286
    const/high16 v0, 0x40a00000    # 5.0f

    .line 287
    .line 288
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 289
    .line 290
    .line 291
    const/high16 v10, 0x40c00000    # 6.0f

    .line 292
    .line 293
    const v11, 0x40d70a3d    # 6.72f

    .line 294
    .line 295
    .line 296
    const/4 v6, 0x0

    .line 297
    const v7, 0x405a3d71    # 3.41f

    .line 298
    .line 299
    .line 300
    const v8, 0x402e147b    # 2.72f

    .line 301
    .line 302
    .line 303
    const v9, 0x40c75c29    # 6.23f

    .line 304
    .line 305
    .line 306
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 307
    .line 308
    .line 309
    const/high16 v0, 0x41a80000    # 21.0f

    .line 310
    .line 311
    invoke-virtual {v5, v2, v0}, Lk29;->h(FF)V

    .line 312
    .line 313
    .line 314
    const/high16 v0, 0x40000000    # 2.0f

    .line 315
    .line 316
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 317
    .line 318
    .line 319
    const v0, -0x3fae147b    # -3.28f

    .line 320
    .line 321
    .line 322
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 323
    .line 324
    .line 325
    const v10, 0x40228f5c    # 2.54f

    .line 326
    .line 327
    .line 328
    const v11, -0x4099999a    # -0.9f

    .line 329
    .line 330
    .line 331
    const v6, 0x3f68f5c3    # 0.91f

    .line 332
    .line 333
    .line 334
    const v7, -0x41fae148    # -0.13f

    .line 335
    .line 336
    .line 337
    const v8, 0x3fe28f5c    # 1.77f

    .line 338
    .line 339
    .line 340
    const v9, -0x4119999a    # -0.45f

    .line 341
    .line 342
    .line 343
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 344
    .line 345
    .line 346
    const v0, 0x419dd70a    # 19.73f

    .line 347
    .line 348
    .line 349
    const/high16 v2, 0x41a80000    # 21.0f

    .line 350
    .line 351
    invoke-virtual {v5, v0, v2}, Lk29;->h(FF)V

    .line 352
    .line 353
    .line 354
    const/high16 v3, 0x40400000    # 3.0f

    .line 355
    .line 356
    const v6, 0x4088a3d7    # 4.27f

    .line 357
    .line 358
    .line 359
    invoke-static {v5, v2, v0, v6, v3}, Lus0;->z(Lk29;FFFF)V

    .line 360
    .line 361
    .line 362
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 363
    .line 364
    const/16 v10, 0x3800

    .line 365
    .line 366
    const/4 v3, 0x0

    .line 367
    const/4 v5, 0x0

    .line 368
    const/high16 v6, 0x3f800000    # 1.0f

    .line 369
    .line 370
    const/4 v7, 0x0

    .line 371
    const/4 v8, 0x2

    .line 372
    const/high16 v9, 0x3f800000    # 1.0f

    .line 373
    .line 374
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sput-object v0, Lyq2;->e:Lmv5;

    .line 382
    .line 383
    return-object v0
.end method

.method public static final K()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lyq2;->f:Lmv5;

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
    const-string v2, "Filled.MusicNote"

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
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41400000    # 12.0f

    .line 42
    .line 43
    const/high16 v2, 0x40400000    # 3.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const v0, 0x4128cccd    # 10.55f

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 52
    .line 53
    .line 54
    const/high16 v10, -0x40000000    # -2.0f

    .line 55
    .line 56
    const v11, -0x40f33333    # -0.55f

    .line 57
    .line 58
    .line 59
    const v6, -0x40e8f5c3    # -0.59f

    .line 60
    .line 61
    .line 62
    const v7, -0x4151eb85    # -0.34f

    .line 63
    .line 64
    .line 65
    const v8, -0x405d70a4    # -1.27f

    .line 66
    .line 67
    .line 68
    const v9, -0x40f33333    # -0.55f

    .line 69
    .line 70
    .line 71
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 72
    .line 73
    .line 74
    const/high16 v10, -0x3f800000    # -4.0f

    .line 75
    .line 76
    const/high16 v11, 0x40800000    # 4.0f

    .line 77
    .line 78
    const v6, -0x3ff28f5c    # -2.21f

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/high16 v8, -0x3f800000    # -4.0f

    .line 83
    .line 84
    const v9, 0x3fe51eb8    # 1.79f

    .line 85
    .line 86
    .line 87
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 88
    .line 89
    .line 90
    const v0, 0x3fe51eb8    # 1.79f

    .line 91
    .line 92
    .line 93
    const/high16 v3, 0x40800000    # 4.0f

    .line 94
    .line 95
    invoke-virtual {v5, v0, v3, v3, v3}, Lk29;->n(FFFF)V

    .line 96
    .line 97
    .line 98
    const v0, -0x401ae148    # -1.79f

    .line 99
    .line 100
    .line 101
    const/high16 v6, -0x3f800000    # -4.0f

    .line 102
    .line 103
    invoke-virtual {v5, v3, v0, v3, v6}, Lk29;->n(FFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x40e00000    # 7.0f

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v5, v3}, Lk29;->g(F)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5, v2}, Lk29;->o(F)V

    .line 115
    .line 116
    .line 117
    const/high16 v0, -0x3f400000    # -6.0f

    .line 118
    .line 119
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5}, Lk29;->c()V

    .line 123
    .line 124
    .line 125
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 126
    .line 127
    const/16 v10, 0x3800

    .line 128
    .line 129
    const/4 v3, 0x0

    .line 130
    const/4 v5, 0x0

    .line 131
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    .line 133
    const/4 v7, 0x0

    .line 134
    const/4 v8, 0x2

    .line 135
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sput-object v0, Lyq2;->f:Lmv5;

    .line 145
    .line 146
    return-object v0
.end method

.method public static final L()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lyq2;->g:Lmv5;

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
    const-string v2, "Filled.Photo"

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
    new-instance v5, Lk29;

    .line 37
    .line 38
    invoke-direct {v5}, Lk29;-><init>()V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x41a80000    # 21.0f

    .line 42
    .line 43
    const/high16 v2, 0x41980000    # 19.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v0, 0x40a00000    # 5.0f

    .line 49
    .line 50
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v10, -0x40000000    # -2.0f

    .line 54
    .line 55
    const/high16 v11, -0x40000000    # -2.0f

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const v7, -0x40733333    # -1.1f

    .line 59
    .line 60
    .line 61
    const v8, -0x4099999a    # -0.9f

    .line 62
    .line 63
    .line 64
    const/high16 v9, -0x40000000    # -2.0f

    .line 65
    .line 66
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 70
    .line 71
    .line 72
    const/high16 v11, 0x40000000    # 2.0f

    .line 73
    .line 74
    const v6, -0x40733333    # -1.1f

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x0

    .line 78
    const/high16 v8, -0x40000000    # -2.0f

    .line 79
    .line 80
    const v9, 0x3f666666    # 0.9f

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 84
    .line 85
    .line 86
    const/high16 v2, 0x41600000    # 14.0f

    .line 87
    .line 88
    invoke-virtual {v5, v2}, Lk29;->p(F)V

    .line 89
    .line 90
    .line 91
    const/high16 v10, 0x40000000    # 2.0f

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const v7, 0x3f8ccccd    # 1.1f

    .line 95
    .line 96
    .line 97
    const v8, 0x3f666666    # 0.9f

    .line 98
    .line 99
    .line 100
    const/high16 v9, 0x40000000    # 2.0f

    .line 101
    .line 102
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v2}, Lk29;->g(F)V

    .line 106
    .line 107
    .line 108
    const/high16 v11, -0x40000000    # -2.0f

    .line 109
    .line 110
    const v6, 0x3f8ccccd    # 1.1f

    .line 111
    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const/high16 v8, 0x40000000    # 2.0f

    .line 115
    .line 116
    const v9, -0x4099999a    # -0.9f

    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 120
    .line 121
    .line 122
    const/high16 v2, 0x40200000    # 2.5f

    .line 123
    .line 124
    const v3, 0x4040a3d7    # 3.01f

    .line 125
    .line 126
    .line 127
    const/high16 v6, 0x41080000    # 8.5f

    .line 128
    .line 129
    const/high16 v7, 0x41580000    # 13.5f

    .line 130
    .line 131
    invoke-static {v5, v6, v7, v2, v3}, Lus0;->v(Lk29;FFFF)V

    .line 132
    .line 133
    .line 134
    const/high16 v2, 0x41680000    # 14.5f

    .line 135
    .line 136
    const/high16 v3, 0x41400000    # 12.0f

    .line 137
    .line 138
    invoke-virtual {v5, v2, v3}, Lk29;->h(FF)V

    .line 139
    .line 140
    .line 141
    const/high16 v2, 0x40900000    # 4.5f

    .line 142
    .line 143
    const/high16 v3, 0x40c00000    # 6.0f

    .line 144
    .line 145
    invoke-virtual {v5, v2, v3}, Lk29;->i(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5, v0}, Lk29;->f(F)V

    .line 149
    .line 150
    .line 151
    const/high16 v0, 0x40600000    # 3.5f

    .line 152
    .line 153
    const/high16 v2, -0x3f700000    # -4.5f

    .line 154
    .line 155
    invoke-virtual {v5, v0, v2}, Lk29;->i(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5}, Lk29;->c()V

    .line 159
    .line 160
    .line 161
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 162
    .line 163
    const/16 v10, 0x3800

    .line 164
    .line 165
    const/4 v3, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    const/high16 v6, 0x3f800000    # 1.0f

    .line 168
    .line 169
    const/4 v7, 0x0

    .line 170
    const/4 v8, 0x2

    .line 171
    const/high16 v9, 0x3f800000    # 1.0f

    .line 172
    .line 173
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    sput-object v0, Lyq2;->g:Lmv5;

    .line 181
    .line 182
    return-object v0
.end method

.method public static M([Z[Z)F
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v1, v0, :cond_3

    .line 9
    .line 10
    aget-boolean v4, p0, v1

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    aget-boolean v5, p1, v1

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    :cond_0
    if-nez v4, :cond_1

    .line 21
    .line 22
    aget-boolean v4, p1, v1

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    if-nez v2, :cond_4

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_4
    int-to-float p0, v3

    .line 36
    int-to-float p1, v2

    .line 37
    div-float/2addr p0, p1

    .line 38
    return p0
.end method

.method public static final N(Lk57;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lk57;->k()Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public static P(Lro6;Ln95;)Lmk6;
    .locals 2

    .line 1
    sget-object v0, Lslb;->m:Lslb;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq p0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 14
    .line 15
    new-instance p0, Ll3c;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ll3c;->f:Ln95;

    .line 21
    .line 22
    iput-object v0, p0, Ll3c;->i:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_1
    new-instance p0, Lrfa;

    .line 31
    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lrfa;->f:Ln95;

    .line 36
    .line 37
    iput-object v0, p0, Lrfa;->i:Ljava/lang/Object;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    new-instance p0, Ld6b;

    .line 41
    .line 42
    invoke-direct {p0, p1}, Ld6b;-><init>(Ln95;)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static Q(Ln95;)Ld6b;
    .locals 1

    .line 1
    new-instance v0, Ld6b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ld6b;-><init>(Ln95;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static final R(Lgy1;)Loya;
    .locals 5

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 2
    .line 3
    check-cast p0, Lac5;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {p0}, Lac5;->R()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Ley1;->a:Lse1;

    .line 16
    .line 17
    if-ne v1, v2, :cond_2

    .line 18
    .line 19
    sget-object v1, Ljr8;->a:Lwh9;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v1, Ljr8;->a:Lwh9;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v1, Lwh9;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {v1, v0}, Lwh9;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ljr8;->a:Lwh9;

    .line 42
    .line 43
    sget-object v0, Ljr8;->b:Loya;

    .line 44
    .line 45
    invoke-virtual {v0}, Loya;->clear()V

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/novaeditor/model/PaletaDoAm;->INSTANCE:Lcom/novaeditor/model/PaletaDoAm;

    .line 49
    .line 50
    iget-object v1, v1, Lwh9;->b:Landroid/content/SharedPreferences;

    .line 51
    .line 52
    const-string v3, "paleta_de_cores"

    .line 53
    .line 54
    const-string v4, ""

    .line 55
    .line 56
    invoke-interface {v1, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v4, v1

    .line 64
    :goto_0
    invoke-virtual {v2, v4}, Lcom/novaeditor/model/PaletaDoAm;->ler(Ljava/lang/String;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Loya;->addAll(Ljava/util/Collection;)Z

    .line 69
    .line 70
    .line 71
    :goto_1
    sget-object v0, Ly2c;->a:Ly2c;

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    sget-object p0, Ljr8;->b:Loya;

    .line 77
    .line 78
    return-object p0
.end method

.method public static S(Ljava/io/Reader;)Lbs9;
    .locals 11

    .line 1
    :try_start_0
    sget-object v0, Lkb6;->Companion:Lhb6;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkb6;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lkb6;-><init>(Ljava/io/Reader;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-virtual {v0, p0}, Lkb6;->g(I)Lza6;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lkb6;->e()I

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catch Lib6; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    const/4 v3, -0x1

    .line 21
    if-ne v2, v3, :cond_1e

    .line 22
    .line 23
    instance-of v0, v1, Lwb6;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    check-cast v1, Lwb6;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v1, v2

    .line 32
    :goto_0
    if-eqz v1, :cond_1d

    .line 33
    .line 34
    const-string v0, "Props"

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v0, v0, Lja6;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const-string v0, "ChildList"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    instance-of v0, v0, Lja6;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    new-instance p0, Ljq6;

    .line 56
    .line 57
    const-string v0, "o JSON n\u00e3o \u00e9 um projeto do Node Video"

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw p0

    .line 63
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1}, Lyq2;->T(Ljava/util/HashMap;Lza6;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lym2;

    .line 72
    .line 73
    invoke-direct {v3, v0}, Lym2;-><init>(Ljava/util/HashMap;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v1, p0}, Lym2;->f(Lwb6;I)Lqx7;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v0, "DataProjectSetting"

    .line 81
    .line 82
    invoke-virtual {v5, v0}, Lqx7;->a(Ljava/lang/String;)Lls9;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v1, 0x500

    .line 87
    .line 88
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/16 v3, 0x780

    .line 93
    .line 94
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    const/16 v4, 0x2d0

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const/16 v6, 0x438

    .line 105
    .line 106
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const-string v7, "_resolution_preset"

    .line 113
    .line 114
    invoke-virtual {v0, v7}, Lls9;->a(Ljava/lang/String;)Ltt8;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    if-eqz v7, :cond_3

    .line 119
    .line 120
    iget v7, v7, Ltt8;->c:F

    .line 121
    .line 122
    float-to-int v7, v7

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v7, p0

    .line 125
    :goto_2
    if-eqz v0, :cond_4

    .line 126
    .line 127
    const-string v8, "_export_resolution_preset"

    .line 128
    .line 129
    invoke-virtual {v0, v8}, Lls9;->a(Ljava/lang/String;)Ltt8;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    iget v8, v8, Ltt8;->c:F

    .line 136
    .line 137
    float-to-int v8, v8

    .line 138
    goto :goto_3

    .line 139
    :cond_4
    move v8, p0

    .line 140
    :goto_3
    const/4 v9, 0x1

    .line 141
    if-ne v8, v9, :cond_5

    .line 142
    .line 143
    move v8, v9

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move v8, p0

    .line 146
    :goto_4
    if-eqz v7, :cond_11

    .line 147
    .line 148
    if-eq v7, v9, :cond_f

    .line 149
    .line 150
    const/4 v1, 0x2

    .line 151
    if-eq v7, v1, :cond_d

    .line 152
    .line 153
    if-eqz v0, :cond_6

    .line 154
    .line 155
    const-string v1, "_resolution"

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lls9;->a(Ljava/lang/String;)Ltt8;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    goto :goto_5

    .line 162
    :cond_6
    move-object v1, v2

    .line 163
    :goto_5
    if-eqz v1, :cond_7

    .line 164
    .line 165
    iget-object v3, v1, Ltt8;->f:Ljava/util/List;

    .line 166
    .line 167
    invoke-static {p0, v3}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    check-cast v3, Ltt8;

    .line 172
    .line 173
    if-eqz v3, :cond_7

    .line 174
    .line 175
    iget v3, v3, Ltt8;->c:F

    .line 176
    .line 177
    goto :goto_8

    .line 178
    :cond_7
    if-eqz v1, :cond_a

    .line 179
    .line 180
    iget-object v3, v1, Ltt8;->f:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    move-object v6, v4

    .line 197
    check-cast v6, Ltt8;

    .line 198
    .line 199
    iget-object v6, v6, Ltt8;->b:Ljava/lang/String;

    .line 200
    .line 201
    const-string v7, "_resolution_width"

    .line 202
    .line 203
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    if-eqz v6, :cond_8

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    move-object v4, v2

    .line 211
    :goto_6
    check-cast v4, Ltt8;

    .line 212
    .line 213
    if-eqz v4, :cond_a

    .line 214
    .line 215
    iget v3, v4, Ltt8;->c:F

    .line 216
    .line 217
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    goto :goto_7

    .line 222
    :cond_a
    move-object v3, v2

    .line 223
    :goto_7
    if-eqz v3, :cond_b

    .line 224
    .line 225
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    goto :goto_8

    .line 230
    :cond_b
    const/high16 v3, 0x44a00000    # 1280.0f

    .line 231
    .line 232
    :goto_8
    if-eqz v1, :cond_c

    .line 233
    .line 234
    iget-object v1, v1, Ltt8;->f:Ljava/util/List;

    .line 235
    .line 236
    invoke-static {v9, v1}, Lfq1;->h1(ILjava/util/List;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    check-cast v1, Ltt8;

    .line 241
    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    iget v1, v1, Ltt8;->c:F

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_c
    const/high16 v1, 0x44340000    # 720.0f

    .line 248
    .line 249
    :goto_9
    float-to-int v3, v3

    .line 250
    const/16 v4, 0x10

    .line 251
    .line 252
    const/16 v6, 0x2000

    .line 253
    .line 254
    invoke-static {v3, v4, v6}, Lns2;->E(III)I

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    float-to-int v1, v1

    .line 263
    invoke-static {v1, v4, v6}, Lns2;->E(III)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-instance v4, Lcr8;

    .line 272
    .line 273
    invoke-direct {v4, v3, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    goto :goto_b

    .line 277
    :cond_d
    if-eqz v8, :cond_e

    .line 278
    .line 279
    new-instance v4, Lcr8;

    .line 280
    .line 281
    invoke-direct {v4, v6, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_b

    .line 285
    :cond_e
    new-instance v1, Lcr8;

    .line 286
    .line 287
    invoke-direct {v1, v4, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    move-object v4, v1

    .line 291
    goto :goto_b

    .line 292
    :cond_f
    if-eqz v8, :cond_10

    .line 293
    .line 294
    new-instance v4, Lcr8;

    .line 295
    .line 296
    invoke-direct {v4, v6, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    goto :goto_b

    .line 300
    :cond_10
    new-instance v3, Lcr8;

    .line 301
    .line 302
    invoke-direct {v3, v4, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_a
    move-object v4, v3

    .line 306
    goto :goto_b

    .line 307
    :cond_11
    if-eqz v8, :cond_12

    .line 308
    .line 309
    new-instance v4, Lcr8;

    .line 310
    .line 311
    invoke-direct {v4, v3, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :cond_12
    new-instance v3, Lcr8;

    .line 316
    .line 317
    invoke-direct {v3, v1, v4}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    goto :goto_a

    .line 321
    :goto_b
    iget-object v1, v4, Lcr8;->f:Ljava/lang/Object;

    .line 322
    .line 323
    check-cast v1, Ljava/lang/Number;

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    iget-object v3, v4, Lcr8;->i:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v3, Ljava/lang/Number;

    .line 332
    .line 333
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    rem-int/lit8 v4, v1, 0x2

    .line 338
    .line 339
    if-ne v4, v9, :cond_13

    .line 340
    .line 341
    add-int/lit8 v1, v1, 0x1

    .line 342
    .line 343
    :cond_13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    rem-int/lit8 v4, v3, 0x2

    .line 348
    .line 349
    if-ne v4, v9, :cond_14

    .line 350
    .line 351
    add-int/lit8 v3, v3, 0x1

    .line 352
    .line 353
    :cond_14
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 358
    .line 359
    .line 360
    move-result v7

    .line 361
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 362
    .line 363
    .line 364
    move-result v8

    .line 365
    if-eqz v0, :cond_17

    .line 366
    .line 367
    iget-object v1, v0, Lls9;->e:Lwb6;

    .line 368
    .line 369
    const-string v3, "ProjectName"

    .line 370
    .line 371
    invoke-static {v1, v3}, Ldt2;->O(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    if-eqz v1, :cond_17

    .line 376
    .line 377
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 378
    .line 379
    .line 380
    move-result v3

    .line 381
    if-nez v3, :cond_15

    .line 382
    .line 383
    goto :goto_c

    .line 384
    :cond_15
    move-object v1, v2

    .line 385
    :goto_c
    if-nez v1, :cond_16

    .line 386
    .line 387
    goto :goto_e

    .line 388
    :cond_16
    :goto_d
    move-object v6, v1

    .line 389
    goto :goto_f

    .line 390
    :cond_17
    :goto_e
    iget-object v1, v5, Lqx7;->b:Ljava/lang/String;

    .line 391
    .line 392
    goto :goto_d

    .line 393
    :goto_f
    if-eqz v0, :cond_1a

    .line 394
    .line 395
    const-string v1, "_fps"

    .line 396
    .line 397
    invoke-virtual {v0, v1}, Lls9;->a(Ljava/lang/String;)Ltt8;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    if-eqz v1, :cond_1a

    .line 402
    .line 403
    iget v1, v1, Ltt8;->c:F

    .line 404
    .line 405
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const/4 v4, 0x0

    .line 410
    cmpl-float v1, v1, v4

    .line 411
    .line 412
    if-lez v1, :cond_18

    .line 413
    .line 414
    move p0, v9

    .line 415
    :cond_18
    if-eqz p0, :cond_19

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :cond_19
    move-object v3, v2

    .line 419
    :goto_10
    if-eqz v3, :cond_1a

    .line 420
    .line 421
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    :goto_11
    move v9, p0

    .line 426
    goto :goto_12

    .line 427
    :cond_1a
    const/high16 p0, 0x41f00000    # 30.0f

    .line 428
    .line 429
    goto :goto_11

    .line 430
    :goto_12
    if-eqz v0, :cond_1b

    .line 431
    .line 432
    iget-object p0, v0, Lls9;->e:Lwb6;

    .line 433
    .line 434
    const-string v1, "AppVersion"

    .line 435
    .line 436
    invoke-static {p0, v1}, Ldt2;->O(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    :cond_1b
    move-object v10, v2

    .line 441
    if-eqz v0, :cond_1c

    .line 442
    .line 443
    iget-object p0, v0, Lls9;->e:Lwb6;

    .line 444
    .line 445
    const-string v0, "DataVersion"

    .line 446
    .line 447
    invoke-static {p0, v0}, Ldt2;->O(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    :cond_1c
    new-instance v4, Lbs9;

    .line 451
    .line 452
    invoke-direct/range {v4 .. v10}, Lbs9;-><init>(Lqx7;Ljava/lang/String;IIFLjava/lang/String;)V

    .line 453
    .line 454
    .line 455
    return-object v4

    .line 456
    :cond_1d
    new-instance p0, Ljq6;

    .line 457
    .line 458
    const-string v0, "o arquivo n\u00e3o \u00e9 JSON"

    .line 459
    .line 460
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    throw p0

    .line 464
    :cond_1e
    :try_start_1
    const-string p0, "sobrou texto depois do JSON"

    .line 465
    .line 466
    invoke-virtual {v0, p0}, Lkb6;->c(Ljava/lang/String;)Lib6;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    throw p0
    :try_end_1
    .catch Lib6; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0

    .line 471
    :catch_0
    new-instance p0, Ljq6;

    .line 472
    .line 473
    const-string v0, "o projeto \u00e9 grande demais para a mem\u00f3ria do aparelho"

    .line 474
    .line 475
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw p0

    .line 479
    :catch_1
    move-exception v0

    .line 480
    move-object p0, v0

    .line 481
    new-instance v0, Ljq6;

    .line 482
    .line 483
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object p0

    .line 487
    const-string v1, "o arquivo n\u00e3o \u00e9 JSON: "

    .line 488
    .line 489
    invoke-static {v1, p0}, Lzd7;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    throw v0
.end method

.method public static final T(Ljava/util/HashMap;Lza6;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lwb6;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwb6;

    .line 7
    .line 8
    const-string v1, "$id"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v2, v1, Lbc6;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lbc6;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Lab6;->f(Lbc6;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, v0, Lwb6;->f:Ljava/util/Map;

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lza6;

    .line 56
    .line 57
    invoke-static {p0, v0}, Lyq2;->T(Ljava/util/HashMap;Lza6;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    instance-of v0, p1, Lja6;

    .line 62
    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    check-cast p1, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lza6;

    .line 82
    .line 83
    invoke-static {p0, v0}, Lyq2;->T(Ljava/util/HashMap;Lza6;)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    return-void
.end method

.method public static U(ILon2;Lon2;Lon2;IILpc7;Lpc7;)V
    .locals 31

    .line 1
    move/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v8, p4

    .line 10
    .line 11
    move/from16 v9, p5

    .line 12
    .line 13
    if-eq v8, v9, :cond_4

    .line 14
    .line 15
    rsub-int/lit8 v4, v8, 0x3

    .line 16
    .line 17
    sub-int v10, v4, v9

    .line 18
    .line 19
    iget v4, v1, Lon2;->e:I

    .line 20
    .line 21
    iget v5, v1, Lon2;->c:I

    .line 22
    .line 23
    sub-int v11, v4, v5

    .line 24
    .line 25
    iget v4, v2, Lon2;->e:I

    .line 26
    .line 27
    iget v5, v2, Lon2;->c:I

    .line 28
    .line 29
    sub-int v12, v4, v5

    .line 30
    .line 31
    iget v4, v1, Lon2;->d:I

    .line 32
    .line 33
    iget v5, v1, Lon2;->b:I

    .line 34
    .line 35
    sub-int v13, v4, v5

    .line 36
    .line 37
    invoke-static {v8, v11, v12, v13}, Lyq2;->g0(IIII)I

    .line 38
    .line 39
    .line 40
    move-result v14

    .line 41
    invoke-static {v9, v11, v12, v13}, Lyq2;->g0(IIII)I

    .line 42
    .line 43
    .line 44
    move-result v15

    .line 45
    invoke-static {v10, v11, v12, v13}, Lyq2;->g0(IIII)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    move/from16 v5, v16

    .line 52
    .line 53
    :goto_0
    if-ge v5, v14, :cond_3

    .line 54
    .line 55
    move/from16 v6, v16

    .line 56
    .line 57
    :goto_1
    if-ge v6, v15, :cond_2

    .line 58
    .line 59
    move/from16 v7, v16

    .line 60
    .line 61
    :goto_2
    if-ge v7, v4, :cond_1

    .line 62
    .line 63
    move/from16 v17, v4

    .line 64
    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-static/range {v4 .. v10}, Lyq2;->r(IIIIIII)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    move v8, v4

    .line 71
    const/4 v4, 0x1

    .line 72
    move/from16 v9, p5

    .line 73
    .line 74
    move/from16 v18, v11

    .line 75
    .line 76
    move v11, v8

    .line 77
    move/from16 v8, p4

    .line 78
    .line 79
    invoke-static/range {v4 .. v10}, Lyq2;->r(IIIIIII)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    move v8, v4

    .line 84
    const/4 v4, 0x2

    .line 85
    move/from16 v19, v12

    .line 86
    .line 87
    move v12, v8

    .line 88
    move/from16 v8, p4

    .line 89
    .line 90
    invoke-static/range {v4 .. v10}, Lyq2;->r(IIIIIII)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    sub-int v8, v18, v11

    .line 95
    .line 96
    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    .line 97
    .line 98
    .line 99
    move-result v8

    .line 100
    sub-int v9, v19, v12

    .line 101
    .line 102
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 103
    .line 104
    .line 105
    move-result v26

    .line 106
    sub-int v9, v13, v4

    .line 107
    .line 108
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    iget v0, v1, Lon2;->b:I

    .line 113
    .line 114
    add-int/2addr v0, v4

    .line 115
    move/from16 v20, v0

    .line 116
    .line 117
    iget-object v0, v1, Lon2;->a:Lmc7;

    .line 118
    .line 119
    check-cast v0, Lin2;

    .line 120
    .line 121
    move/from16 v21, v4

    .line 122
    .line 123
    iget v4, v0, Lin2;->j:I

    .line 124
    .line 125
    mul-int v4, v4, v20

    .line 126
    .line 127
    move/from16 v30, v5

    .line 128
    .line 129
    iget v5, v1, Lon2;->c:I

    .line 130
    .line 131
    invoke-static {v5, v11, v9, v4}, Lrt8;->D(IIII)I

    .line 132
    .line 133
    .line 134
    move-result v27

    .line 135
    iget v4, v2, Lon2;->b:I

    .line 136
    .line 137
    add-int v4, v4, v21

    .line 138
    .line 139
    iget-object v5, v2, Lon2;->a:Lmc7;

    .line 140
    .line 141
    check-cast v5, Lin2;

    .line 142
    .line 143
    iget v1, v5, Lin2;->j:I

    .line 144
    .line 145
    mul-int/2addr v4, v1

    .line 146
    iget v1, v2, Lon2;->c:I

    .line 147
    .line 148
    invoke-static {v1, v12, v9, v4}, Lrt8;->D(IIII)I

    .line 149
    .line 150
    .line 151
    move-result v28

    .line 152
    iget v1, v3, Lon2;->b:I

    .line 153
    .line 154
    add-int/2addr v1, v11

    .line 155
    iget-object v4, v3, Lon2;->a:Lmc7;

    .line 156
    .line 157
    check-cast v4, Lin2;

    .line 158
    .line 159
    iget v11, v4, Lin2;->j:I

    .line 160
    .line 161
    mul-int/2addr v1, v11

    .line 162
    iget v11, v3, Lon2;->c:I

    .line 163
    .line 164
    invoke-static {v11, v12, v8, v1}, Lrt8;->D(IIII)I

    .line 165
    .line 166
    .line 167
    move-result v29

    .line 168
    if-nez v21, :cond_0

    .line 169
    .line 170
    iget-object v0, v0, Lin2;->f:[D

    .line 171
    .line 172
    iget-object v1, v5, Lin2;->f:[D

    .line 173
    .line 174
    iget-object v4, v4, Lin2;->f:[D

    .line 175
    .line 176
    move-object/from16 v20, p6

    .line 177
    .line 178
    move-object/from16 v21, v0

    .line 179
    .line 180
    move-object/from16 v22, v1

    .line 181
    .line 182
    move-object/from16 v23, v4

    .line 183
    .line 184
    move/from16 v25, v8

    .line 185
    .line 186
    move/from16 v24, v9

    .line 187
    .line 188
    invoke-interface/range {v20 .. v29}, Lpc7;->c([D[D[DIIIIII)V

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_0
    move/from16 v25, v8

    .line 193
    .line 194
    move/from16 v24, v9

    .line 195
    .line 196
    iget-object v0, v0, Lin2;->f:[D

    .line 197
    .line 198
    iget-object v1, v5, Lin2;->f:[D

    .line 199
    .line 200
    iget-object v4, v4, Lin2;->f:[D

    .line 201
    .line 202
    move-object/from16 v20, p7

    .line 203
    .line 204
    move-object/from16 v21, v0

    .line 205
    .line 206
    move-object/from16 v22, v1

    .line 207
    .line 208
    move-object/from16 v23, v4

    .line 209
    .line 210
    invoke-interface/range {v20 .. v29}, Lpc7;->c([D[D[DIIIIII)V

    .line 211
    .line 212
    .line 213
    :goto_3
    add-int v7, v7, p0

    .line 214
    .line 215
    move/from16 v0, p0

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    move/from16 v8, p4

    .line 220
    .line 221
    move/from16 v9, p5

    .line 222
    .line 223
    move/from16 v4, v17

    .line 224
    .line 225
    move/from16 v11, v18

    .line 226
    .line 227
    move/from16 v12, v19

    .line 228
    .line 229
    move/from16 v5, v30

    .line 230
    .line 231
    goto/16 :goto_2

    .line 232
    .line 233
    :cond_1
    move/from16 v17, v4

    .line 234
    .line 235
    move/from16 v30, v5

    .line 236
    .line 237
    move/from16 v18, v11

    .line 238
    .line 239
    move/from16 v19, v12

    .line 240
    .line 241
    add-int v6, v6, p0

    .line 242
    .line 243
    move/from16 v0, p0

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    move/from16 v8, p4

    .line 248
    .line 249
    move/from16 v9, p5

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_2
    move/from16 v17, v4

    .line 254
    .line 255
    move/from16 v30, v5

    .line 256
    .line 257
    move/from16 v18, v11

    .line 258
    .line 259
    move/from16 v19, v12

    .line 260
    .line 261
    add-int v5, v30, p0

    .line 262
    .line 263
    move/from16 v0, p0

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    move/from16 v8, p4

    .line 268
    .line 269
    move/from16 v9, p5

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_3
    return-void

    .line 274
    :cond_4
    const-string v0, "outer and middle axes must differ"

    .line 275
    .line 276
    invoke-static {v0}, Lg9;->n(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-void
.end method

.method public static V(I[B)[B
    .locals 8

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    div-int/lit8 v1, p0, 0x40

    .line 4
    .line 5
    add-int/2addr v1, p0

    .line 6
    const/4 v2, 0x2

    .line 7
    add-int/2addr v1, v2

    .line 8
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p0, :cond_5

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    :goto_1
    add-int v4, v1, v3

    .line 16
    .line 17
    const/16 v5, 0x80

    .line 18
    .line 19
    if-ge v4, p0, :cond_0

    .line 20
    .line 21
    if-ge v3, v5, :cond_0

    .line 22
    .line 23
    aget-byte v6, p1, v4

    .line 24
    .line 25
    aget-byte v7, p1, v1

    .line 26
    .line 27
    if-ne v6, v7, :cond_0

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    if-lt v3, v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v3, v3, -0x1

    .line 35
    .line 36
    neg-int v3, v3

    .line 37
    and-int/lit16 v3, v3, 0xff

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 40
    .line 41
    .line 42
    aget-byte v1, p1, v1

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 45
    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v1

    .line 50
    :goto_2
    if-ge v3, p0, :cond_3

    .line 51
    .line 52
    sub-int v4, v3, v1

    .line 53
    .line 54
    if-ge v4, v5, :cond_3

    .line 55
    .line 56
    add-int/lit8 v4, v3, 0x1

    .line 57
    .line 58
    if-ge v4, p0, :cond_2

    .line 59
    .line 60
    aget-byte v6, p1, v3

    .line 61
    .line 62
    aget-byte v7, p1, v4

    .line 63
    .line 64
    if-eq v6, v7, :cond_3

    .line 65
    .line 66
    :cond_2
    move v3, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_3
    if-ne v3, v1, :cond_4

    .line 69
    .line 70
    add-int/lit8 v3, v1, 0x1

    .line 71
    .line 72
    :cond_4
    sub-int v4, v3, v1

    .line 73
    .line 74
    add-int/lit8 v5, v4, -0x1

    .line 75
    .line 76
    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p1, v1, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 80
    .line 81
    .line 82
    move v1, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    return-object p0
.end method

.method public static final W(Lc05;Lnp2;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lc05;

    .line 4
    .line 5
    iget-object v2, p0, Lrk7;->f:Lrk7;

    .line 6
    .line 7
    iget-boolean v2, v2, Lrk7;->u:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lt06;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lns7;

    .line 17
    .line 18
    new-array v3, v0, [Lrk7;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrk7;->f:Lrk7;

    .line 24
    .line 25
    iget-object v3, p0, Lrk7;->m:Lrk7;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lms2;->P(Lns7;Lrk7;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lns7;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Lns7;->j:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lns7;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lrk7;

    .line 51
    .line 52
    iget v6, v3, Lrk7;->k:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lms2;->P(Lns7;Lrk7;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lrk7;->j:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lc05;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lc05;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lrk7;->j:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lus2;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lus2;

    .line 114
    .line 115
    iget-object v8, v8, Lus2;->w:Lrk7;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lrk7;->j:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Lns7;

    .line 135
    .line 136
    new-array v10, v0, [Lrk7;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lns7;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Lns7;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lrk7;->m:Lrk7;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lms2;->R(Lns7;)Lrk7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lrk7;->m:Lrk7;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lf05;->i:Lf05;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    sub-int/2addr p0, v5

    .line 170
    array-length v0, v1

    .line 171
    if-ge p0, v0, :cond_f

    .line 172
    .line 173
    :goto_7
    if-ltz p0, :cond_f

    .line 174
    .line 175
    aget-object v0, v1, p0

    .line 176
    .line 177
    check-cast v0, Lc05;

    .line 178
    .line 179
    invoke-static {v0}, Lnu2;->Q(Lc05;)Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-eqz v2, :cond_e

    .line 184
    .line 185
    invoke-static {v0, p1}, Lyq2;->s(Lc05;Lnp2;)Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_e

    .line 190
    .line 191
    return v5

    .line 192
    :cond_e
    add-int/lit8 p0, p0, -0x1

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_f
    return v4
.end method

.method public static final X(Lc05;Lnp2;)Z
    .locals 11

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    new-array v1, v0, [Lc05;

    .line 4
    .line 5
    iget-object v2, p0, Lrk7;->f:Lrk7;

    .line 6
    .line 7
    iget-boolean v2, v2, Lrk7;->u:Z

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    const-string v2, "visitChildren called on an unattached node"

    .line 12
    .line 13
    invoke-static {v2}, Lt06;->b(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    new-instance v2, Lns7;

    .line 17
    .line 18
    new-array v3, v0, [Lrk7;

    .line 19
    .line 20
    invoke-direct {v2, v3}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lrk7;->f:Lrk7;

    .line 24
    .line 25
    iget-object v3, p0, Lrk7;->m:Lrk7;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    invoke-static {v2, p0}, Lms2;->P(Lns7;Lrk7;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    move p0, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {v2, v3}, Lns7;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    iget v3, v2, Lns7;->j:I

    .line 40
    .line 41
    const/4 v5, 0x1

    .line 42
    if-eqz v3, :cond_d

    .line 43
    .line 44
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lns7;->l(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lrk7;

    .line 51
    .line 52
    iget v6, v3, Lrk7;->k:I

    .line 53
    .line 54
    and-int/lit16 v6, v6, 0x400

    .line 55
    .line 56
    if-nez v6, :cond_3

    .line 57
    .line 58
    invoke-static {v2, v3}, Lms2;->P(Lns7;Lrk7;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    if-eqz v3, :cond_2

    .line 63
    .line 64
    iget v6, v3, Lrk7;->j:I

    .line 65
    .line 66
    and-int/lit16 v6, v6, 0x400

    .line 67
    .line 68
    if-eqz v6, :cond_c

    .line 69
    .line 70
    const/4 v6, 0x0

    .line 71
    move-object v7, v6

    .line 72
    :goto_3
    if-eqz v3, :cond_2

    .line 73
    .line 74
    instance-of v8, v3, Lc05;

    .line 75
    .line 76
    if-eqz v8, :cond_5

    .line 77
    .line 78
    check-cast v3, Lc05;

    .line 79
    .line 80
    add-int/lit8 v8, p0, 0x1

    .line 81
    .line 82
    array-length v9, v1

    .line 83
    if-ge v9, v8, :cond_4

    .line 84
    .line 85
    array-length v9, v1

    .line 86
    mul-int/lit8 v10, v9, 0x2

    .line 87
    .line 88
    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    new-array v10, v10, [Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 95
    .line 96
    .line 97
    move-object v1, v10

    .line 98
    :cond_4
    aput-object v3, v1, p0

    .line 99
    .line 100
    move p0, v8

    .line 101
    goto :goto_6

    .line 102
    :cond_5
    iget v8, v3, Lrk7;->j:I

    .line 103
    .line 104
    and-int/lit16 v8, v8, 0x400

    .line 105
    .line 106
    if-eqz v8, :cond_b

    .line 107
    .line 108
    instance-of v8, v3, Lus2;

    .line 109
    .line 110
    if-eqz v8, :cond_b

    .line 111
    .line 112
    move-object v8, v3

    .line 113
    check-cast v8, Lus2;

    .line 114
    .line 115
    iget-object v8, v8, Lus2;->w:Lrk7;

    .line 116
    .line 117
    move v9, v4

    .line 118
    :goto_4
    if-eqz v8, :cond_a

    .line 119
    .line 120
    iget v10, v8, Lrk7;->j:I

    .line 121
    .line 122
    and-int/lit16 v10, v10, 0x400

    .line 123
    .line 124
    if-eqz v10, :cond_9

    .line 125
    .line 126
    add-int/lit8 v9, v9, 0x1

    .line 127
    .line 128
    if-ne v9, v5, :cond_6

    .line 129
    .line 130
    move-object v3, v8

    .line 131
    goto :goto_5

    .line 132
    :cond_6
    if-nez v7, :cond_7

    .line 133
    .line 134
    new-instance v7, Lns7;

    .line 135
    .line 136
    new-array v10, v0, [Lrk7;

    .line 137
    .line 138
    invoke-direct {v7, v10}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    if-eqz v3, :cond_8

    .line 142
    .line 143
    invoke-virtual {v7, v3}, Lns7;->b(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    move-object v3, v6

    .line 147
    :cond_8
    invoke-virtual {v7, v8}, Lns7;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_9
    :goto_5
    iget-object v8, v8, Lrk7;->m:Lrk7;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_a
    if-ne v9, v5, :cond_b

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_b
    :goto_6
    invoke-static {v7}, Lms2;->R(Lns7;)Lrk7;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    goto :goto_3

    .line 161
    :cond_c
    iget-object v3, v3, Lrk7;->m:Lrk7;

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_d
    sget-object v0, Lf05;->i:Lf05;

    .line 165
    .line 166
    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 167
    .line 168
    .line 169
    move v0, v4

    .line 170
    :goto_7
    if-ge v0, p0, :cond_f

    .line 171
    .line 172
    aget-object v2, v1, v0

    .line 173
    .line 174
    check-cast v2, Lc05;

    .line 175
    .line 176
    invoke-static {v2}, Lnu2;->Q(Lc05;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_e

    .line 181
    .line 182
    invoke-static {v2, p1}, Lyq2;->E(Lc05;Lnp2;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_e

    .line 187
    .line 188
    return v5

    .line 189
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_f
    return v4
.end method

.method public static Y(I)I
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    const-string p0, "axis must be I, J, or K"

    .line 12
    .line 13
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_1
    return v1

    .line 19
    :cond_2
    return v0
.end method

.method public static final Z(Lxb6;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lab6;->a(Ljava/lang/Boolean;)Lbc6;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p2, p1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final a(ILmta;ZLsk7;Lgy1;I)V
    .locals 9

    .line 1
    check-cast p4, Lac5;

    .line 2
    .line 3
    const v0, -0x3c77be70

    .line 4
    .line 5
    .line 6
    invoke-virtual {p4, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4, p0}, Lac5;->e(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    :goto_0
    or-int/2addr v0, p5

    .line 19
    invoke-virtual {p4, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/16 v2, 0x10

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    const/16 v1, 0x20

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    or-int/2addr v0, v1

    .line 32
    and-int/lit16 v1, p5, 0x180

    .line 33
    .line 34
    if-nez v1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p4, p2}, Lac5;->h(Z)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    const/16 v1, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v1, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v0, v1

    .line 48
    :cond_3
    invoke-virtual {p4, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    const/16 v1, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    const/16 v1, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v0, v1

    .line 60
    and-int/lit16 v1, v0, 0x493

    .line 61
    .line 62
    const/16 v3, 0x492

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    const/4 v5, 0x1

    .line 66
    if-eq v1, v3, :cond_5

    .line 67
    .line 68
    move v1, v5

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    move v1, v4

    .line 71
    :goto_4
    and-int/2addr v0, v5

    .line 72
    invoke-virtual {p4, v0, v1}, Lac5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_a

    .line 77
    .line 78
    sget-object v0, Lcom/novaeditor/model/PaletaDoAm;->INSTANCE:Lcom/novaeditor/model/PaletaDoAm;

    .line 79
    .line 80
    invoke-virtual {v0, p0}, Lcom/novaeditor/model/PaletaDoAm;->rgba(I)Lcom/novaeditor/model/RgbaColor;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {p3, p1}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    sget-object v3, Lof;->k:Lsz0;

    .line 89
    .line 90
    invoke-static {v3, v4}, Lc51;->d(Lnq;Z)Lld7;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    iget-wide v6, p4, Lac5;->T:J

    .line 95
    .line 96
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-virtual {p4}, Lac5;->m()Lu89;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-static {p4, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    sget-object v8, Lyx1;->d:Lof;

    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p4}, Lac5;->j0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v8, p4, Lac5;->S:Z

    .line 117
    .line 118
    if-eqz v8, :cond_6

    .line 119
    .line 120
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 121
    .line 122
    invoke-virtual {p4, v8}, Lac5;->l(Ln95;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_6
    invoke-virtual {p4}, Lac5;->s0()V

    .line 127
    .line 128
    .line 129
    :goto_5
    sget-object v8, Lof;->S:Lkx1;

    .line 130
    .line 131
    invoke-static {p4, v8, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v3, Lof;->R:Lkx1;

    .line 135
    .line 136
    invoke-static {p4, v3, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    sget-object v6, Lof;->T:Lkx1;

    .line 144
    .line 145
    invoke-static {p4, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p4}, Lira;->w(Lgy1;)V

    .line 149
    .line 150
    .line 151
    sget-object v3, Lof;->Q:Lkx1;

    .line 152
    .line 153
    invoke-static {p4, v3, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    const/high16 v3, 0x3f800000    # 1.0f

    .line 161
    .line 162
    cmpg-float v1, v1, v3

    .line 163
    .line 164
    sget-object v6, Lpk7;->a:Lpk7;

    .line 165
    .line 166
    if-gez v1, :cond_8

    .line 167
    .line 168
    const v1, -0x39488eeb

    .line 169
    .line 170
    .line 171
    invoke-virtual {p4, v1}, Lac5;->f0(I)V

    .line 172
    .line 173
    .line 174
    invoke-static {v6, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {p4}, Lac5;->R()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    sget-object v8, Ley1;->a:Lse1;

    .line 183
    .line 184
    if-ne v7, v8, :cond_7

    .line 185
    .line 186
    new-instance v7, Lor8;

    .line 187
    .line 188
    invoke-direct {v7, v4}, Lor8;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p4, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    check-cast v7, Ly95;

    .line 195
    .line 196
    const/16 v8, 0x36

    .line 197
    .line 198
    invoke-static {v8, p4, v7, v1}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p4, v4}, Lac5;->r(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_6

    .line 205
    :cond_8
    const v1, -0x393e5df4

    .line 206
    .line 207
    .line 208
    invoke-virtual {p4, v1}, Lac5;->f0(I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p4, v4}, Lac5;->r(Z)V

    .line 212
    .line 213
    .line 214
    :goto_6
    invoke-static {v6, v3}, Liwa;->e(Lsk7;F)Lsk7;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getR()F

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getG()F

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getB()F

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    invoke-virtual {v0}, Lcom/novaeditor/model/RgbaColor;->getA()F

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    invoke-static {v3, v7, v8, v0, v2}, Lo41;->K(FFFFI)J

    .line 235
    .line 236
    .line 237
    move-result-wide v2

    .line 238
    sget-object v0, Lh5c;->O0:Lun5;

    .line 239
    .line 240
    invoke-static {v1, v2, v3, v0}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz p2, :cond_9

    .line 245
    .line 246
    const/high16 v1, 0x40000000    # 2.0f

    .line 247
    .line 248
    sget-wide v2, Lmq1;->d:J

    .line 249
    .line 250
    invoke-static {v6, v1, v2, v3, p1}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 251
    .line 252
    .line 253
    move-result-object v6

    .line 254
    :cond_9
    invoke-interface {v0, v6}, Lsk7;->d(Lsk7;)Lsk7;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v4, p4, v0}, Lc51;->a(ILgy1;Lsk7;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p4, v5}, Lac5;->r(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_a
    invoke-virtual {p4}, Lac5;->Z()V

    .line 266
    .line 267
    .line 268
    :goto_7
    invoke-virtual {p4}, Lac5;->v()Lb0a;

    .line 269
    .line 270
    .line 271
    move-result-object p4

    .line 272
    if-eqz p4, :cond_b

    .line 273
    .line 274
    new-instance v0, Lr02;

    .line 275
    .line 276
    move v1, p0

    .line 277
    move-object v2, p1

    .line 278
    move v3, p2

    .line 279
    move-object v4, p3

    .line 280
    move v5, p5

    .line 281
    invoke-direct/range {v0 .. v5}, Lr02;-><init>(ILmta;ZLsk7;I)V

    .line 282
    .line 283
    .line 284
    iput-object v0, p4, Lb0a;->d:Lca5;

    .line 285
    .line 286
    :cond_b
    return-void
.end method

.method public static final a0(Lxb6;Ljava/lang/String;Ljava/lang/Number;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lab6;->b(Ljava/lang/Number;)Lbc6;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p2, p1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final b(Lcom/novaeditor/model/RgbaColor;JLsk7;Lgy1;I)V
    .locals 12

    .line 1
    move-object/from16 v5, p4

    .line 2
    .line 3
    check-cast v5, Lac5;

    .line 4
    .line 5
    const v0, 0x6f8f06c9

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5, v0}, Lac5;->h0(I)Lac5;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, p5, 0x6

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    and-int/lit8 v0, p5, 0x8

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v5, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_0
    if-eqz v0, :cond_1

    .line 30
    .line 31
    move v0, v2

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 v0, 0x2

    .line 34
    :goto_1
    or-int v0, p5, v0

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move/from16 v0, p5

    .line 38
    .line 39
    :goto_2
    and-int/lit8 v3, p5, 0x30

    .line 40
    .line 41
    if-nez v3, :cond_4

    .line 42
    .line 43
    invoke-virtual {v5, p1, p2}, Lac5;->f(J)Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    const/16 v6, 0x20

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/16 v6, 0x10

    .line 53
    .line 54
    :goto_3
    or-int/2addr v0, v6

    .line 55
    :cond_4
    or-int/lit16 v0, v0, 0x180

    .line 56
    .line 57
    and-int/lit16 v6, v0, 0x93

    .line 58
    .line 59
    const/16 v7, 0x92

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v9, 0x1

    .line 63
    if-eq v6, v7, :cond_5

    .line 64
    .line 65
    move v6, v9

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    move v6, v8

    .line 68
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 69
    .line 70
    invoke-virtual {v5, v7, v6}, Lac5;->W(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eqz v6, :cond_c

    .line 75
    .line 76
    invoke-static {v5}, Lyq2;->R(Lgy1;)Loya;

    .line 77
    .line 78
    .line 79
    sget-object v6, Ljr8;->a:Lwh9;

    .line 80
    .line 81
    sget-object v6, Lcom/novaeditor/model/PaletaDoAm;->INSTANCE:Lcom/novaeditor/model/PaletaDoAm;

    .line 82
    .line 83
    sget-object v7, Ljr8;->b:Loya;

    .line 84
    .line 85
    invoke-virtual {v6, p0}, Lcom/novaeditor/model/PaletaDoAm;->argb(Lcom/novaeditor/model/RgbaColor;)I

    .line 86
    .line 87
    .line 88
    move-result v10

    .line 89
    invoke-virtual {v6, v7, v10}, Lcom/novaeditor/model/PaletaDoAm;->contem(Ljava/util/List;I)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    sget-object v4, Lpk7;->a:Lpk7;

    .line 94
    .line 95
    if-eqz v6, :cond_6

    .line 96
    .line 97
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    if-eqz v7, :cond_d

    .line 102
    .line 103
    new-instance v0, Llr8;

    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    move-object v1, p0

    .line 107
    move-wide v2, p1

    .line 108
    move/from16 v5, p5

    .line 109
    .line 110
    invoke-direct/range {v0 .. v6}, Llr8;-><init>(Lcom/novaeditor/model/RgbaColor;JLsk7;II)V

    .line 111
    .line 112
    .line 113
    :goto_5
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    move-object v11, v4

    .line 117
    const/high16 v1, 0x41d00000    # 26.0f

    .line 118
    .line 119
    invoke-static {v11, v1}, Liwa;->o(Lsk7;F)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget-object v3, Lnea;->a:Lmea;

    .line 124
    .line 125
    invoke-static {v1, v3}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    and-int/lit8 v3, v0, 0xe

    .line 130
    .line 131
    if-eq v3, v2, :cond_8

    .line 132
    .line 133
    and-int/lit8 v2, v0, 0x8

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    invoke-virtual {v5, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_7

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_7
    move v2, v8

    .line 145
    goto :goto_7

    .line 146
    :cond_8
    :goto_6
    move v2, v9

    .line 147
    :goto_7
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    if-nez v2, :cond_9

    .line 152
    .line 153
    sget-object v2, Ley1;->a:Lse1;

    .line 154
    .line 155
    if-ne v3, v2, :cond_a

    .line 156
    .line 157
    :cond_9
    new-instance v3, Lr55;

    .line 158
    .line 159
    invoke-direct {v3, p0, v9}, Lr55;-><init>(Lcom/novaeditor/model/RgbaColor;I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v5, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    check-cast v3, Ln95;

    .line 166
    .line 167
    const/16 v2, 0xf

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    invoke-static {v2, v3, v1, v4, v8}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    sget-object v2, Lof;->o:Lsz0;

    .line 175
    .line 176
    invoke-static {v2, v8}, Lc51;->d(Lnq;Z)Lld7;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    iget-wide v3, v5, Lac5;->T:J

    .line 181
    .line 182
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    invoke-virtual {v5}, Lac5;->m()Lu89;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    invoke-static {v5, v1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    sget-object v6, Lyx1;->d:Lof;

    .line 195
    .line 196
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Lac5;->j0()V

    .line 200
    .line 201
    .line 202
    iget-boolean v6, v5, Lac5;->S:Z

    .line 203
    .line 204
    if-eqz v6, :cond_b

    .line 205
    .line 206
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 207
    .line 208
    invoke-virtual {v5, v6}, Lac5;->l(Ln95;)V

    .line 209
    .line 210
    .line 211
    goto :goto_8

    .line 212
    :cond_b
    invoke-virtual {v5}, Lac5;->s0()V

    .line 213
    .line 214
    .line 215
    :goto_8
    sget-object v6, Lof;->S:Lkx1;

    .line 216
    .line 217
    invoke-static {v5, v6, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    sget-object v2, Lof;->R:Lkx1;

    .line 221
    .line 222
    invoke-static {v5, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    sget-object v3, Lof;->T:Lkx1;

    .line 230
    .line 231
    invoke-static {v5, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-static {v5}, Lira;->w(Lgy1;)V

    .line 235
    .line 236
    .line 237
    sget-object v2, Lof;->Q:Lkx1;

    .line 238
    .line 239
    invoke-static {v5, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move v1, v0

    .line 243
    invoke-static {}, Lo41;->a0()Lmv5;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const-string v2, "Guardar esta cor na paleta"

    .line 248
    .line 249
    sget-object v3, Lkxb;->a:Lkxb;

    .line 250
    .line 251
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    const/high16 v3, 0x41900000    # 18.0f

    .line 256
    .line 257
    invoke-static {v11, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    shl-int/lit8 v1, v1, 0x6

    .line 262
    .line 263
    and-int/lit16 v1, v1, 0x1c00

    .line 264
    .line 265
    or-int/lit16 v6, v1, 0x180

    .line 266
    .line 267
    const/4 v7, 0x0

    .line 268
    move-object v1, v2

    .line 269
    move-object v2, v3

    .line 270
    move-wide v3, p1

    .line 271
    invoke-static/range {v0 .. v7}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v5, v9}, Lac5;->r(Z)V

    .line 275
    .line 276
    .line 277
    move-object v4, v11

    .line 278
    goto :goto_9

    .line 279
    :cond_c
    invoke-virtual {v5}, Lac5;->Z()V

    .line 280
    .line 281
    .line 282
    move-object v4, p3

    .line 283
    :goto_9
    invoke-virtual {v5}, Lac5;->v()Lb0a;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    if-eqz v7, :cond_d

    .line 288
    .line 289
    new-instance v0, Llr8;

    .line 290
    .line 291
    const/4 v6, 0x1

    .line 292
    move-object v1, p0

    .line 293
    move-wide v2, p1

    .line 294
    move/from16 v5, p5

    .line 295
    .line 296
    invoke-direct/range {v0 .. v6}, Llr8;-><init>(Lcom/novaeditor/model/RgbaColor;JLsk7;II)V

    .line 297
    .line 298
    .line 299
    goto/16 :goto_5

    .line 300
    .line 301
    :cond_d
    return-void
.end method

.method public static final b0(Lxb6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lab6;->c(Ljava/lang/String;)Lbc6;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p0, p2, p1}, Lxb6;->b(Lza6;Ljava/lang/String;)Lza6;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static final c(Lwd8;ZZLn95;Lgy1;I)V
    .locals 31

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
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v10, p4

    .line 10
    .line 11
    check-cast v10, Lac5;

    .line 12
    .line 13
    const v0, -0x667daf2f

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v0}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v1}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 29
    .line 30
    invoke-virtual {v10, v2}, Lac5;->h(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/16 v30, 0x10

    .line 35
    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    const/16 v5, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move/from16 v5, v30

    .line 42
    .line 43
    :goto_1
    or-int/2addr v0, v5

    .line 44
    invoke-virtual {v10, v3}, Lac5;->h(Z)Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/16 v5, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v5, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v0, v5

    .line 56
    invoke-virtual {v10, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v5

    .line 68
    and-int/lit16 v5, v0, 0x493

    .line 69
    .line 70
    const/16 v6, 0x492

    .line 71
    .line 72
    const/4 v13, 0x1

    .line 73
    if-eq v5, v6, :cond_4

    .line 74
    .line 75
    move v5, v13

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/4 v5, 0x0

    .line 78
    :goto_4
    and-int/2addr v0, v13

    .line 79
    invoke-virtual {v10, v0, v5}, Lac5;->W(IZ)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_a

    .line 84
    .line 85
    const/high16 v0, 0x41900000    # 18.0f

    .line 86
    .line 87
    invoke-static {v0}, Lnea;->b(F)Lmea;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v14, Lpk7;->a:Lpk7;

    .line 92
    .line 93
    const/high16 v15, 0x3f800000    # 1.0f

    .line 94
    .line 95
    invoke-static {v14, v15}, Liwa;->g(Lsk7;F)Lsk7;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-static {v5, v0}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    if-eqz v2, :cond_5

    .line 104
    .line 105
    sget-wide v6, Lug2;->h:J

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_5
    sget-wide v6, Lug2;->b:J

    .line 109
    .line 110
    :goto_5
    sget-object v8, Lh5c;->O0:Lun5;

    .line 111
    .line 112
    invoke-static {v5, v6, v7, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    if-eqz v2, :cond_6

    .line 117
    .line 118
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_6
    move v6, v15

    .line 122
    :goto_6
    if-eqz v2, :cond_7

    .line 123
    .line 124
    sget-wide v7, Lug2;->j:J

    .line 125
    .line 126
    goto :goto_7

    .line 127
    :cond_7
    sget-wide v7, Lug2;->d:J

    .line 128
    .line 129
    :goto_7
    invoke-static {v7, v8, v6}, Lxy9;->c(JF)Ld41;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    iget v7, v6, Ld41;->a:F

    .line 134
    .line 135
    iget-object v6, v6, Ld41;->b:Lbza;

    .line 136
    .line 137
    invoke-static {v5, v7, v6, v0}, Lg88;->p(Lsk7;FLf61;Lmta;)Lsk7;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    xor-int/lit8 v5, v3, 0x1

    .line 142
    .line 143
    const/4 v6, 0x0

    .line 144
    const/16 v7, 0xe

    .line 145
    .line 146
    invoke-static {v7, v4, v0, v6, v5}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/high16 v5, 0x41800000    # 16.0f

    .line 151
    .line 152
    const/high16 v6, 0x41700000    # 15.0f

    .line 153
    .line 154
    invoke-static {v0, v5, v6}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    sget-object v5, Lof;->u:Lrz0;

    .line 159
    .line 160
    sget-object v6, Lvc0;->a:Lpc0;

    .line 161
    .line 162
    const/16 v7, 0x30

    .line 163
    .line 164
    invoke-static {v6, v5, v10, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-wide v6, v10, Lac5;->T:J

    .line 169
    .line 170
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {v10}, Lac5;->m()Lu89;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-static {v10, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    sget-object v8, Lyx1;->d:Lof;

    .line 183
    .line 184
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v10}, Lac5;->j0()V

    .line 188
    .line 189
    .line 190
    iget-boolean v8, v10, Lac5;->S:Z

    .line 191
    .line 192
    if-eqz v8, :cond_8

    .line 193
    .line 194
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 195
    .line 196
    invoke-virtual {v10, v8}, Lac5;->l(Ln95;)V

    .line 197
    .line 198
    .line 199
    goto :goto_8

    .line 200
    :cond_8
    invoke-virtual {v10}, Lac5;->s0()V

    .line 201
    .line 202
    .line 203
    :goto_8
    sget-object v8, Lof;->S:Lkx1;

    .line 204
    .line 205
    invoke-static {v10, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    sget-object v5, Lof;->R:Lkx1;

    .line 209
    .line 210
    invoke-static {v10, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    sget-object v6, Lof;->T:Lkx1;

    .line 218
    .line 219
    invoke-static {v10, v6, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    invoke-static {v10}, Lira;->w(Lgy1;)V

    .line 223
    .line 224
    .line 225
    sget-object v5, Lof;->Q:Lkx1;

    .line 226
    .line 227
    invoke-static {v10, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Lfo2;->p0()Lmv5;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    sget-wide v6, Lug2;->m:J

    .line 237
    .line 238
    :goto_9
    move-wide v8, v6

    .line 239
    goto :goto_a

    .line 240
    :cond_9
    sget-wide v6, Lug2;->f:J

    .line 241
    .line 242
    goto :goto_9

    .line 243
    :goto_a
    const/high16 v0, 0x41a00000    # 20.0f

    .line 244
    .line 245
    invoke-static {v14, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const/16 v11, 0x1b0

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    const/4 v6, 0x0

    .line 253
    invoke-static/range {v5 .. v12}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 254
    .line 255
    .line 256
    const/high16 v0, 0x41200000    # 10.0f

    .line 257
    .line 258
    invoke-static {v14, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-static {v10, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 263
    .line 264
    .line 265
    iget v0, v1, Lwd8;->b:I

    .line 266
    .line 267
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    const-string v5, "{0} cr\u00e9ditos"

    .line 276
    .line 277
    invoke-static {v5, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    sget-wide v7, Lmq1;->d:J

    .line 282
    .line 283
    move-object/from16 v26, v10

    .line 284
    .line 285
    invoke-static/range {v30 .. v30}, Ldsa;->v(I)J

    .line 286
    .line 287
    .line 288
    move-result-wide v9

    .line 289
    sget-object v12, Ld45;->o:Ld45;

    .line 290
    .line 291
    new-instance v6, Lgk6;

    .line 292
    .line 293
    invoke-direct {v6, v15, v13}, Lgk6;-><init>(FZ)V

    .line 294
    .line 295
    .line 296
    const/16 v28, 0x0

    .line 297
    .line 298
    const v29, 0x3ffa8

    .line 299
    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    move v0, v13

    .line 303
    const/4 v13, 0x0

    .line 304
    const-wide/16 v14, 0x0

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    const-wide/16 v18, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const/16 v21, 0x0

    .line 315
    .line 316
    const/16 v22, 0x0

    .line 317
    .line 318
    const/16 v23, 0x0

    .line 319
    .line 320
    const/16 v24, 0x0

    .line 321
    .line 322
    const/16 v25, 0x0

    .line 323
    .line 324
    const v27, 0x186180

    .line 325
    .line 326
    .line 327
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 328
    .line 329
    .line 330
    iget-object v5, v1, Lwd8;->c:Ljava/lang/String;

    .line 331
    .line 332
    invoke-static/range {v30 .. v30}, Ldsa;->v(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v9

    .line 336
    sget-object v12, Ld45;->p:Ld45;

    .line 337
    .line 338
    const v29, 0x3ffaa

    .line 339
    .line 340
    .line 341
    const/4 v6, 0x0

    .line 342
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 343
    .line 344
    .line 345
    move-object/from16 v10, v26

    .line 346
    .line 347
    invoke-virtual {v10, v0}, Lac5;->r(Z)V

    .line 348
    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_a
    invoke-virtual {v10}, Lac5;->Z()V

    .line 352
    .line 353
    .line 354
    :goto_b
    invoke-virtual {v10}, Lac5;->v()Lb0a;

    .line 355
    .line 356
    .line 357
    move-result-object v7

    .line 358
    if-eqz v7, :cond_b

    .line 359
    .line 360
    new-instance v0, Lji5;

    .line 361
    .line 362
    const/4 v6, 0x1

    .line 363
    move/from16 v5, p5

    .line 364
    .line 365
    invoke-direct/range {v0 .. v6}, Lji5;-><init>(Ljava/lang/Object;ZZLn95;II)V

    .line 366
    .line 367
    .line 368
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 369
    .line 370
    :cond_b
    return-void
.end method

.method public static final c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    sget-object v2, Lmjc;->D:Luh9;

    .line 7
    .line 8
    shl-int/lit8 p0, p3, 0x6

    .line 9
    .line 10
    and-int/lit16 p0, p0, 0x1c00

    .line 11
    .line 12
    or-int/lit16 v6, p0, 0x180

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v4, p1

    .line 17
    move-object v5, p2

    .line 18
    invoke-static/range {v1 .. v7}, Lyq2;->e0([Ljava/lang/Object;Lhha;Ljava/lang/String;Ln95;Lgy1;II)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final d(Lyc0;Lcom/novaeditor/model/RgbaColor;Lsk7;IFIZLy95;Lgy1;II)V
    .locals 18

    .line 1
    move-object/from16 v9, p1

    .line 2
    .line 3
    move/from16 v10, p9

    .line 4
    .line 5
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v11, p8

    .line 12
    .line 13
    check-cast v11, Lac5;

    .line 14
    .line 15
    const v0, -0x3d98aa98

    .line 16
    .line 17
    .line 18
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    and-int/lit8 v0, v10, 0x6

    .line 22
    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v11, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const/4 v0, 0x4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x2

    .line 36
    :goto_0
    or-int/2addr v0, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v0, v10

    .line 39
    :goto_1
    and-int/lit8 v2, v10, 0x30

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    and-int/lit8 v2, v10, 0x40

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v11, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    invoke-virtual {v11, v9}, Lac5;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    :goto_2
    if-eqz v2, :cond_3

    .line 57
    .line 58
    const/16 v2, 0x20

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    const/16 v2, 0x10

    .line 62
    .line 63
    :goto_3
    or-int/2addr v0, v2

    .line 64
    :cond_4
    and-int/lit8 v2, p10, 0x4

    .line 65
    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    or-int/lit16 v0, v0, 0x180

    .line 69
    .line 70
    :cond_5
    move-object/from16 v3, p2

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v3, v10, 0x180

    .line 74
    .line 75
    if-nez v3, :cond_5

    .line 76
    .line 77
    move-object/from16 v3, p2

    .line 78
    .line 79
    invoke-virtual {v11, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_7

    .line 84
    .line 85
    const/16 v5, 0x100

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v5, 0x80

    .line 89
    .line 90
    :goto_4
    or-int/2addr v0, v5

    .line 91
    :goto_5
    and-int/lit8 v5, p10, 0x8

    .line 92
    .line 93
    if-eqz v5, :cond_9

    .line 94
    .line 95
    or-int/lit16 v0, v0, 0xc00

    .line 96
    .line 97
    :cond_8
    move/from16 v6, p3

    .line 98
    .line 99
    goto :goto_7

    .line 100
    :cond_9
    and-int/lit16 v6, v10, 0xc00

    .line 101
    .line 102
    if-nez v6, :cond_8

    .line 103
    .line 104
    move/from16 v6, p3

    .line 105
    .line 106
    invoke-virtual {v11, v6}, Lac5;->e(I)Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    if-eqz v7, :cond_a

    .line 111
    .line 112
    const/16 v7, 0x800

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :cond_a
    const/16 v7, 0x400

    .line 116
    .line 117
    :goto_6
    or-int/2addr v0, v7

    .line 118
    :goto_7
    or-int/lit16 v7, v0, 0x6000

    .line 119
    .line 120
    and-int/lit8 v8, p10, 0x20

    .line 121
    .line 122
    if-eqz v8, :cond_c

    .line 123
    .line 124
    const v7, 0x36000

    .line 125
    .line 126
    .line 127
    or-int/2addr v7, v0

    .line 128
    :cond_b
    move/from16 v0, p5

    .line 129
    .line 130
    goto :goto_9

    .line 131
    :cond_c
    const/high16 v0, 0x30000

    .line 132
    .line 133
    and-int/2addr v0, v10

    .line 134
    if-nez v0, :cond_b

    .line 135
    .line 136
    move/from16 v0, p5

    .line 137
    .line 138
    invoke-virtual {v11, v0}, Lac5;->e(I)Z

    .line 139
    .line 140
    .line 141
    move-result v12

    .line 142
    if-eqz v12, :cond_d

    .line 143
    .line 144
    const/high16 v12, 0x20000

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_d
    const/high16 v12, 0x10000

    .line 148
    .line 149
    :goto_8
    or-int/2addr v7, v12

    .line 150
    :goto_9
    and-int/lit8 v12, p10, 0x40

    .line 151
    .line 152
    const/high16 v13, 0x180000

    .line 153
    .line 154
    if-eqz v12, :cond_f

    .line 155
    .line 156
    or-int/2addr v7, v13

    .line 157
    :cond_e
    move/from16 v13, p6

    .line 158
    .line 159
    goto :goto_b

    .line 160
    :cond_f
    and-int/2addr v13, v10

    .line 161
    if-nez v13, :cond_e

    .line 162
    .line 163
    move/from16 v13, p6

    .line 164
    .line 165
    invoke-virtual {v11, v13}, Lac5;->h(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_10

    .line 170
    .line 171
    const/high16 v14, 0x100000

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_10
    const/high16 v14, 0x80000

    .line 175
    .line 176
    :goto_a
    or-int/2addr v7, v14

    .line 177
    :goto_b
    const/high16 v14, 0xc00000

    .line 178
    .line 179
    and-int/2addr v14, v10

    .line 180
    if-nez v14, :cond_12

    .line 181
    .line 182
    move-object/from16 v14, p7

    .line 183
    .line 184
    invoke-virtual {v11, v14}, Lac5;->i(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v15

    .line 188
    if-eqz v15, :cond_11

    .line 189
    .line 190
    const/high16 v15, 0x800000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_11
    const/high16 v15, 0x400000

    .line 194
    .line 195
    :goto_c
    or-int/2addr v7, v15

    .line 196
    goto :goto_d

    .line 197
    :cond_12
    move-object/from16 v14, p7

    .line 198
    .line 199
    :goto_d
    const v15, 0x492493

    .line 200
    .line 201
    .line 202
    and-int/2addr v15, v7

    .line 203
    const v1, 0x492492

    .line 204
    .line 205
    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x1

    .line 209
    .line 210
    if-eq v15, v1, :cond_13

    .line 211
    .line 212
    move/from16 v1, v17

    .line 213
    .line 214
    goto :goto_e

    .line 215
    :cond_13
    move/from16 v1, v16

    .line 216
    .line 217
    :goto_e
    and-int/lit8 v7, v7, 0x1

    .line 218
    .line 219
    invoke-virtual {v11, v7, v1}, Lac5;->W(IZ)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_18

    .line 224
    .line 225
    if-eqz v2, :cond_14

    .line 226
    .line 227
    sget-object v1, Lpk7;->a:Lpk7;

    .line 228
    .line 229
    move-object v15, v1

    .line 230
    goto :goto_f

    .line 231
    :cond_14
    move-object v15, v3

    .line 232
    :goto_f
    if-eqz v5, :cond_15

    .line 233
    .line 234
    const/4 v1, 0x7

    .line 235
    goto :goto_10

    .line 236
    :cond_15
    move v1, v6

    .line 237
    :goto_10
    if-eqz v8, :cond_16

    .line 238
    .line 239
    const/4 v6, 0x4

    .line 240
    goto :goto_11

    .line 241
    :cond_16
    move v6, v0

    .line 242
    :goto_11
    if-eqz v12, :cond_17

    .line 243
    .line 244
    move/from16 v3, v16

    .line 245
    .line 246
    goto :goto_12

    .line 247
    :cond_17
    move v3, v13

    .line 248
    :goto_12
    invoke-static {v11}, Lyq2;->R(Lgy1;)Loya;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget-object v0, Lzy1;->l:Lz1b;

    .line 253
    .line 254
    invoke-virtual {v11, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    move-object v8, v0

    .line 259
    check-cast v8, Lrl5;

    .line 260
    .line 261
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262
    .line 263
    invoke-static {v15, v0}, Liwa;->g(Lsk7;F)Lsk7;

    .line 264
    .line 265
    .line 266
    move-result-object v12

    .line 267
    new-instance v0, Lmr8;

    .line 268
    .line 269
    const/high16 v5, 0x40c00000    # 6.0f

    .line 270
    .line 271
    move-object v7, v14

    .line 272
    invoke-direct/range {v0 .. v9}, Lmr8;-><init>(ILoya;ZLyc0;FILy95;Lrl5;Lcom/novaeditor/model/RgbaColor;)V

    .line 273
    .line 274
    .line 275
    move v13, v3

    .line 276
    move v8, v5

    .line 277
    move v7, v6

    .line 278
    move v6, v1

    .line 279
    const v1, 0x59b1bed2    # 6.25386E15f

    .line 280
    .line 281
    .line 282
    invoke-static {v1, v0, v11}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/16 v4, 0xc00

    .line 287
    .line 288
    const/4 v5, 0x6

    .line 289
    const/4 v1, 0x0

    .line 290
    move-object v3, v11

    .line 291
    move-object v0, v12

    .line 292
    invoke-static/range {v0 .. v5}, Lqfc;->l(Lsk7;Lnq;Lfw1;Lgy1;II)V

    .line 293
    .line 294
    .line 295
    move-object v1, v3

    .line 296
    move v4, v6

    .line 297
    move v6, v7

    .line 298
    move v5, v8

    .line 299
    move-object v3, v15

    .line 300
    :goto_13
    move v7, v13

    .line 301
    goto :goto_14

    .line 302
    :cond_18
    move-object v1, v11

    .line 303
    invoke-virtual {v1}, Lac5;->Z()V

    .line 304
    .line 305
    .line 306
    move/from16 v5, p4

    .line 307
    .line 308
    move v4, v6

    .line 309
    move v6, v0

    .line 310
    goto :goto_13

    .line 311
    :goto_14
    invoke-virtual {v1}, Lac5;->v()Lb0a;

    .line 312
    .line 313
    .line 314
    move-result-object v11

    .line 315
    if-eqz v11, :cond_19

    .line 316
    .line 317
    new-instance v0, Lnr8;

    .line 318
    .line 319
    move-object/from16 v1, p0

    .line 320
    .line 321
    move-object/from16 v2, p1

    .line 322
    .line 323
    move-object/from16 v8, p7

    .line 324
    .line 325
    move v9, v10

    .line 326
    move/from16 v10, p10

    .line 327
    .line 328
    invoke-direct/range {v0 .. v10}, Lnr8;-><init>(Lyc0;Lcom/novaeditor/model/RgbaColor;Lsk7;IFIZLy95;II)V

    .line 329
    .line 330
    .line 331
    iput-object v0, v11, Lb0a;->d:Lca5;

    .line 332
    .line 333
    :cond_19
    return-void
.end method

.method public static final d0([Ljava/lang/Object;Lhha;Ln95;Lgy1;I)Ljava/lang/Object;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    shl-int/lit8 p0, p4, 0x3

    .line 7
    .line 8
    and-int/lit16 p0, p0, 0x1c00

    .line 9
    .line 10
    const/16 p4, 0x180

    .line 11
    .line 12
    or-int v6, p4, p0

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    move-object v2, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-static/range {v1 .. v7}, Lyq2;->e0([Ljava/lang/Object;Lhha;Ljava/lang/String;Ln95;Lgy1;II)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final e(FILoya;J)I
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p3, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    div-float/2addr v0, p0

    .line 11
    float-to-int v0, v0

    .line 12
    add-int/lit8 v1, p1, -0x1

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {v0, v2, v1}, Lns2;->E(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide v3, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p3, v3

    .line 25
    long-to-int p3, p3

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    div-float/2addr p3, p0

    .line 31
    float-to-int p0, p3

    .line 32
    if-gez p0, :cond_0

    .line 33
    .line 34
    move p0, v2

    .line 35
    :cond_0
    mul-int/2addr p0, p1

    .line 36
    add-int/2addr p0, v0

    .line 37
    invoke-virtual {p2}, Loya;->size()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    add-int/lit8 p1, p1, -0x1

    .line 42
    .line 43
    if-gez p1, :cond_1

    .line 44
    .line 45
    move p1, v2

    .line 46
    :cond_1
    invoke-static {p0, v2, p1}, Lns2;->E(III)I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    return p0
.end method

.method public static final e0([Ljava/lang/Object;Lhha;Ljava/lang/String;Ln95;Lgy1;II)Ljava/lang/Object;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lmjc;->D:Luh9;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p6, 0x4

    .line 9
    .line 10
    const/4 p6, 0x0

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    move-object p2, p6

    .line 14
    :cond_1
    check-cast p4, Lac5;

    .line 15
    .line 16
    iget-wide v2, p4, Lac5;->T:J

    .line 17
    .line 18
    if-eqz p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    move-object v3, p2

    .line 28
    goto :goto_2

    .line 29
    :cond_3
    :goto_1
    const/16 p1, 0x24

    .line 30
    .line 31
    invoke-static {p1}, Lu16;->l(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget-object p1, Lsga;->a:Lz1b;

    .line 46
    .line 47
    invoke-virtual {p4, p1}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    move-object v2, p1

    .line 52
    check-cast v2, Lqga;

    .line 53
    .line 54
    invoke-virtual {p4}, Lac5;->R()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    sget-object p2, Ley1;->a:Lse1;

    .line 59
    .line 60
    if-ne p1, p2, :cond_6

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    invoke-interface {v2, v3}, Lqga;->e(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    invoke-interface {v1, p1}, Lhha;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move-object p1, p6

    .line 76
    :goto_3
    if-nez p1, :cond_5

    .line 77
    .line 78
    invoke-interface {p3}, Ln95;->b()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_5
    move-object v4, p1

    .line 83
    new-instance v0, Lmga;

    .line 84
    .line 85
    move-object v5, p0

    .line 86
    invoke-direct/range {v0 .. v5}, Lmga;-><init>(Lhha;Lqga;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    move-object p1, v0

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    move-object v5, p0

    .line 95
    :goto_4
    check-cast p1, Lmga;

    .line 96
    .line 97
    iget-object p0, p1, Lmga;->l:[Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    if-eqz p0, :cond_7

    .line 104
    .line 105
    iget-object p6, p1, Lmga;->k:Ljava/lang/Object;

    .line 106
    .line 107
    :cond_7
    if-nez p6, :cond_8

    .line 108
    .line 109
    invoke-interface {p3}, Ln95;->b()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p6

    .line 113
    :cond_8
    invoke-virtual {p4, p1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    and-int/lit8 p3, p5, 0x70

    .line 118
    .line 119
    xor-int/lit8 p3, p3, 0x30

    .line 120
    .line 121
    const/16 v0, 0x20

    .line 122
    .line 123
    if-le p3, v0, :cond_9

    .line 124
    .line 125
    invoke-virtual {p4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p3

    .line 129
    if-nez p3, :cond_a

    .line 130
    .line 131
    :cond_9
    and-int/lit8 p3, p5, 0x30

    .line 132
    .line 133
    if-ne p3, v0, :cond_b

    .line 134
    .line 135
    :cond_a
    const/4 p3, 0x1

    .line 136
    goto :goto_5

    .line 137
    :cond_b
    const/4 p3, 0x0

    .line 138
    :goto_5
    or-int/2addr p0, p3

    .line 139
    invoke-virtual {p4, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    or-int/2addr p0, p3

    .line 144
    invoke-virtual {p4, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p3

    .line 148
    or-int/2addr p0, p3

    .line 149
    invoke-virtual {p4, p6}, Lac5;->i(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p3

    .line 153
    or-int/2addr p0, p3

    .line 154
    invoke-virtual {p4, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p3

    .line 158
    or-int/2addr p0, p3

    .line 159
    invoke-virtual {p4}, Lac5;->R()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    if-nez p0, :cond_d

    .line 164
    .line 165
    if-ne p3, p2, :cond_c

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_c
    move-object v5, p6

    .line 169
    goto :goto_7

    .line 170
    :cond_d
    :goto_6
    new-instance v0, Lp40;

    .line 171
    .line 172
    const/16 v7, 0xf

    .line 173
    .line 174
    move-object v4, v3

    .line 175
    move-object v6, v5

    .line 176
    move-object v5, p6

    .line 177
    move-object v3, v2

    .line 178
    move-object v2, v1

    .line 179
    move-object v1, p1

    .line 180
    invoke-direct/range {v0 .. v7}, Lp40;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p4, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    move-object p3, v0

    .line 187
    :goto_7
    check-cast p3, Ln95;

    .line 188
    .line 189
    invoke-static {p3, p4}, Lo0c;->n(Ln95;Lgy1;)V

    .line 190
    .line 191
    .line 192
    return-object v5
.end method

.method public static final f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    move-object/from16 v9, p7

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v0, 0x441d0e20

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v8, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    and-int/lit8 v0, v8, 0x8

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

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
    const/4 v0, 0x2

    .line 39
    :goto_1
    or-int/2addr v0, v8

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v0, v8

    .line 42
    :goto_2
    and-int/lit8 v2, v8, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    invoke-virtual {v9, v7}, Lac5;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    const/16 v2, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v2, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v0, v2

    .line 58
    :cond_4
    and-int/lit8 v2, p9, 0x4

    .line 59
    .line 60
    if-eqz v2, :cond_6

    .line 61
    .line 62
    or-int/lit16 v0, v0, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v4, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v4, v8, 0x180

    .line 68
    .line 69
    if-nez v4, :cond_5

    .line 70
    .line 71
    move-object/from16 v4, p2

    .line 72
    .line 73
    invoke-virtual {v9, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_7

    .line 78
    .line 79
    const/16 v5, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v5, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v0, v5

    .line 85
    :goto_5
    and-int/lit8 v5, p9, 0x8

    .line 86
    .line 87
    if-eqz v5, :cond_9

    .line 88
    .line 89
    or-int/lit16 v0, v0, 0xc00

    .line 90
    .line 91
    :cond_8
    move-object/from16 v6, p3

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v6, v8, 0xc00

    .line 95
    .line 96
    if-nez v6, :cond_8

    .line 97
    .line 98
    move-object/from16 v6, p3

    .line 99
    .line 100
    invoke-virtual {v9, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    if-eqz v10, :cond_a

    .line 105
    .line 106
    const/16 v10, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v10, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v0, v10

    .line 112
    :goto_7
    and-int/lit8 v10, p9, 0x10

    .line 113
    .line 114
    if-eqz v10, :cond_c

    .line 115
    .line 116
    or-int/lit16 v0, v0, 0x6000

    .line 117
    .line 118
    :cond_b
    move-object/from16 v11, p4

    .line 119
    .line 120
    goto :goto_9

    .line 121
    :cond_c
    and-int/lit16 v11, v8, 0x6000

    .line 122
    .line 123
    if-nez v11, :cond_b

    .line 124
    .line 125
    move-object/from16 v11, p4

    .line 126
    .line 127
    invoke-virtual {v9, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    if-eqz v12, :cond_d

    .line 132
    .line 133
    const/16 v12, 0x4000

    .line 134
    .line 135
    goto :goto_8

    .line 136
    :cond_d
    const/16 v12, 0x2000

    .line 137
    .line 138
    :goto_8
    or-int/2addr v0, v12

    .line 139
    :goto_9
    and-int/lit8 v12, p9, 0x20

    .line 140
    .line 141
    const/high16 v13, 0x30000

    .line 142
    .line 143
    if-eqz v12, :cond_f

    .line 144
    .line 145
    or-int/2addr v0, v13

    .line 146
    :cond_e
    move/from16 v13, p5

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_f
    and-int/2addr v13, v8

    .line 150
    if-nez v13, :cond_e

    .line 151
    .line 152
    move/from16 v13, p5

    .line 153
    .line 154
    invoke-virtual {v9, v13}, Lac5;->d(F)Z

    .line 155
    .line 156
    .line 157
    move-result v14

    .line 158
    if-eqz v14, :cond_10

    .line 159
    .line 160
    const/high16 v14, 0x20000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_10
    const/high16 v14, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int/2addr v0, v14

    .line 166
    :goto_b
    and-int/lit8 v14, p9, 0x40

    .line 167
    .line 168
    const/high16 v15, 0x180000

    .line 169
    .line 170
    if-eqz v14, :cond_12

    .line 171
    .line 172
    or-int/2addr v0, v15

    .line 173
    :cond_11
    move-object/from16 v15, p6

    .line 174
    .line 175
    goto :goto_d

    .line 176
    :cond_12
    and-int/2addr v15, v8

    .line 177
    if-nez v15, :cond_11

    .line 178
    .line 179
    move-object/from16 v15, p6

    .line 180
    .line 181
    invoke-virtual {v9, v15}, Lac5;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_13

    .line 186
    .line 187
    const/high16 v16, 0x100000

    .line 188
    .line 189
    goto :goto_c

    .line 190
    :cond_13
    const/high16 v16, 0x80000

    .line 191
    .line 192
    :goto_c
    or-int v0, v0, v16

    .line 193
    .line 194
    :goto_d
    const v16, 0x92493

    .line 195
    .line 196
    .line 197
    and-int v3, v0, v16

    .line 198
    .line 199
    move/from16 v16, v0

    .line 200
    .line 201
    const v0, 0x92492

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    const/4 v6, 0x1

    .line 206
    if-eq v3, v0, :cond_14

    .line 207
    .line 208
    move v0, v6

    .line 209
    goto :goto_e

    .line 210
    :cond_14
    move v0, v1

    .line 211
    :goto_e
    and-int/lit8 v3, v16, 0x1

    .line 212
    .line 213
    invoke-virtual {v9, v3, v0}, Lac5;->W(IZ)Z

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_20

    .line 218
    .line 219
    sget-object v0, Lpk7;->a:Lpk7;

    .line 220
    .line 221
    if-eqz v2, :cond_15

    .line 222
    .line 223
    move-object v2, v0

    .line 224
    goto :goto_f

    .line 225
    :cond_15
    move-object v2, v4

    .line 226
    :goto_f
    if-eqz v5, :cond_16

    .line 227
    .line 228
    sget-object v3, Lof;->o:Lsz0;

    .line 229
    .line 230
    goto :goto_10

    .line 231
    :cond_16
    move-object/from16 v3, p3

    .line 232
    .line 233
    :goto_10
    if-eqz v10, :cond_17

    .line 234
    .line 235
    sget-object v4, Li72;->b:Lse1;

    .line 236
    .line 237
    move-object/from16 v17, v4

    .line 238
    .line 239
    move-object v4, v3

    .line 240
    move-object/from16 v3, v17

    .line 241
    .line 242
    goto :goto_11

    .line 243
    :cond_17
    move-object v4, v3

    .line 244
    move-object v3, v11

    .line 245
    :goto_11
    if-eqz v12, :cond_18

    .line 246
    .line 247
    const/high16 v5, 0x3f800000    # 1.0f

    .line 248
    .line 249
    move/from16 v17, v5

    .line 250
    .line 251
    move-object v5, v4

    .line 252
    move/from16 v4, v17

    .line 253
    .line 254
    goto :goto_12

    .line 255
    :cond_18
    move-object v5, v4

    .line 256
    move v4, v13

    .line 257
    :goto_12
    if-eqz v14, :cond_19

    .line 258
    .line 259
    const/4 v10, 0x0

    .line 260
    move-object/from16 v17, v10

    .line 261
    .line 262
    move-object v10, v5

    .line 263
    move-object/from16 v5, v17

    .line 264
    .line 265
    goto :goto_13

    .line 266
    :cond_19
    move-object v10, v5

    .line 267
    move-object v5, v15

    .line 268
    :goto_13
    sget-object v11, Ley1;->a:Lse1;

    .line 269
    .line 270
    if-eqz v7, :cond_1d

    .line 271
    .line 272
    const v12, 0x7133d784

    .line 273
    .line 274
    .line 275
    invoke-virtual {v9, v12}, Lac5;->f0(I)V

    .line 276
    .line 277
    .line 278
    and-int/lit8 v12, v16, 0x70

    .line 279
    .line 280
    const/16 v13, 0x20

    .line 281
    .line 282
    if-ne v12, v13, :cond_1a

    .line 283
    .line 284
    move v12, v6

    .line 285
    goto :goto_14

    .line 286
    :cond_1a
    move v12, v1

    .line 287
    :goto_14
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v13

    .line 291
    if-nez v12, :cond_1b

    .line 292
    .line 293
    if-ne v13, v11, :cond_1c

    .line 294
    .line 295
    :cond_1b
    new-instance v13, Lc44;

    .line 296
    .line 297
    const/4 v12, 0x7

    .line 298
    invoke-direct {v13, v7, v12}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v9, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_1c
    check-cast v13, Ly95;

    .line 305
    .line 306
    invoke-static {v0, v1, v13}, Ldpa;->b(Lsk7;ZLy95;)Lsk7;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 311
    .line 312
    .line 313
    goto :goto_15

    .line 314
    :cond_1d
    const v12, 0x713643c2

    .line 315
    .line 316
    .line 317
    invoke-virtual {v9, v12}, Lac5;->f0(I)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 321
    .line 322
    .line 323
    :goto_15
    invoke-interface {v2, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-static {v0}, Lz36;->o(Lsk7;)Lsk7;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    move v1, v6

    .line 332
    const/4 v6, 0x2

    .line 333
    move-object v12, v10

    .line 334
    move-object v10, v2

    .line 335
    move-object v2, v12

    .line 336
    move v12, v1

    .line 337
    move-object/from16 v1, p0

    .line 338
    .line 339
    invoke-static/range {v0 .. v6}, Lmjc;->k0(Lsk7;Lzq8;Lnq;Lse1;FLoq1;I)Lsk7;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    if-ne v1, v11, :cond_1e

    .line 348
    .line 349
    sget-object v1, Lew;->h:Lew;

    .line 350
    .line 351
    invoke-virtual {v9, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    :cond_1e
    check-cast v1, Lld7;

    .line 355
    .line 356
    iget-wide v13, v9, Lac5;->T:J

    .line 357
    .line 358
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    invoke-static {v9, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    sget-object v13, Lyx1;->d:Lof;

    .line 371
    .line 372
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v9}, Lac5;->j0()V

    .line 376
    .line 377
    .line 378
    iget-boolean v13, v9, Lac5;->S:Z

    .line 379
    .line 380
    if-eqz v13, :cond_1f

    .line 381
    .line 382
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 383
    .line 384
    invoke-virtual {v9, v13}, Lac5;->l(Ln95;)V

    .line 385
    .line 386
    .line 387
    goto :goto_16

    .line 388
    :cond_1f
    invoke-virtual {v9}, Lac5;->s0()V

    .line 389
    .line 390
    .line 391
    :goto_16
    sget-object v13, Lof;->S:Lkx1;

    .line 392
    .line 393
    invoke-static {v9, v13, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    sget-object v1, Lof;->R:Lkx1;

    .line 397
    .line 398
    invoke-static {v9, v1, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 402
    .line 403
    .line 404
    sget-object v1, Lof;->Q:Lkx1;

    .line 405
    .line 406
    invoke-static {v9, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    sget-object v1, Lof;->T:Lkx1;

    .line 414
    .line 415
    invoke-static {v9, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {v9, v12}, Lac5;->r(Z)V

    .line 419
    .line 420
    .line 421
    move v6, v4

    .line 422
    move-object v7, v5

    .line 423
    move-object v4, v2

    .line 424
    move-object v5, v3

    .line 425
    move-object v3, v10

    .line 426
    goto :goto_17

    .line 427
    :cond_20
    invoke-virtual {v9}, Lac5;->Z()V

    .line 428
    .line 429
    .line 430
    move-object v3, v4

    .line 431
    move-object v5, v11

    .line 432
    move v6, v13

    .line 433
    move-object v7, v15

    .line 434
    move-object/from16 v4, p3

    .line 435
    .line 436
    :goto_17
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 437
    .line 438
    .line 439
    move-result-object v10

    .line 440
    if-eqz v10, :cond_21

    .line 441
    .line 442
    new-instance v0, Ljv5;

    .line 443
    .line 444
    move-object/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move/from16 v9, p9

    .line 449
    .line 450
    invoke-direct/range {v0 .. v9}, Ljv5;-><init>(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;II)V

    .line 451
    .line 452
    .line 453
    iput-object v0, v10, Lb0a;->d:Lca5;

    .line 454
    .line 455
    :cond_21
    return-void
.end method

.method public static final f0(Lc05;Lc05;ILnp2;)Z
    .locals 12

    .line 1
    invoke-virtual {p0}, Lc05;->l1()Lyz4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lyz4;->i:Lyz4;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_24

    .line 9
    .line 10
    const/16 v0, 0x10

    .line 11
    .line 12
    new-array v1, v0, [Lc05;

    .line 13
    .line 14
    iget-object v3, p0, Lrk7;->f:Lrk7;

    .line 15
    .line 16
    iget-boolean v3, v3, Lrk7;->u:Z

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    const-string v3, "visitChildren called on an unattached node"

    .line 21
    .line 22
    invoke-static {v3}, Lt06;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    new-instance v3, Lns7;

    .line 26
    .line 27
    new-array v4, v0, [Lrk7;

    .line 28
    .line 29
    invoke-direct {v3, v4}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v4, p0, Lrk7;->f:Lrk7;

    .line 33
    .line 34
    iget-object v5, v4, Lrk7;->m:Lrk7;

    .line 35
    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v4}, Lms2;->P(Lns7;Lrk7;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    move v4, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-virtual {v3, v5}, Lns7;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    iget v5, v3, Lns7;->j:I

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x1

    .line 51
    if-eqz v5, :cond_d

    .line 52
    .line 53
    add-int/lit8 v5, v5, -0x1

    .line 54
    .line 55
    invoke-virtual {v3, v5}, Lns7;->l(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    check-cast v5, Lrk7;

    .line 60
    .line 61
    iget v8, v5, Lrk7;->k:I

    .line 62
    .line 63
    and-int/lit16 v8, v8, 0x400

    .line 64
    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v3, v5}, Lms2;->P(Lns7;Lrk7;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_2
    if-eqz v5, :cond_2

    .line 72
    .line 73
    iget v8, v5, Lrk7;->j:I

    .line 74
    .line 75
    and-int/lit16 v8, v8, 0x400

    .line 76
    .line 77
    if-eqz v8, :cond_c

    .line 78
    .line 79
    move-object v8, v6

    .line 80
    :goto_3
    if-eqz v5, :cond_2

    .line 81
    .line 82
    instance-of v9, v5, Lc05;

    .line 83
    .line 84
    if-eqz v9, :cond_5

    .line 85
    .line 86
    check-cast v5, Lc05;

    .line 87
    .line 88
    add-int/lit8 v9, v4, 0x1

    .line 89
    .line 90
    array-length v10, v1

    .line 91
    if-ge v10, v9, :cond_4

    .line 92
    .line 93
    array-length v10, v1

    .line 94
    mul-int/lit8 v11, v10, 0x2

    .line 95
    .line 96
    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    new-array v11, v11, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-static {v1, v2, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    .line 104
    .line 105
    move-object v1, v11

    .line 106
    :cond_4
    aput-object v5, v1, v4

    .line 107
    .line 108
    move v4, v9

    .line 109
    goto :goto_6

    .line 110
    :cond_5
    iget v9, v5, Lrk7;->j:I

    .line 111
    .line 112
    and-int/lit16 v9, v9, 0x400

    .line 113
    .line 114
    if-eqz v9, :cond_b

    .line 115
    .line 116
    instance-of v9, v5, Lus2;

    .line 117
    .line 118
    if-eqz v9, :cond_b

    .line 119
    .line 120
    move-object v9, v5

    .line 121
    check-cast v9, Lus2;

    .line 122
    .line 123
    iget-object v9, v9, Lus2;->w:Lrk7;

    .line 124
    .line 125
    move v10, v2

    .line 126
    :goto_4
    if-eqz v9, :cond_a

    .line 127
    .line 128
    iget v11, v9, Lrk7;->j:I

    .line 129
    .line 130
    and-int/lit16 v11, v11, 0x400

    .line 131
    .line 132
    if-eqz v11, :cond_9

    .line 133
    .line 134
    add-int/lit8 v10, v10, 0x1

    .line 135
    .line 136
    if-ne v10, v7, :cond_6

    .line 137
    .line 138
    move-object v5, v9

    .line 139
    goto :goto_5

    .line 140
    :cond_6
    if-nez v8, :cond_7

    .line 141
    .line 142
    new-instance v8, Lns7;

    .line 143
    .line 144
    new-array v11, v0, [Lrk7;

    .line 145
    .line 146
    invoke-direct {v8, v11}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    if-eqz v5, :cond_8

    .line 150
    .line 151
    invoke-virtual {v8, v5}, Lns7;->b(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    move-object v5, v6

    .line 155
    :cond_8
    invoke-virtual {v8, v9}, Lns7;->b(Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    :goto_5
    iget-object v9, v9, Lrk7;->m:Lrk7;

    .line 159
    .line 160
    goto :goto_4

    .line 161
    :cond_a
    if-ne v10, v7, :cond_b

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_b
    :goto_6
    invoke-static {v8}, Lms2;->R(Lns7;)Lrk7;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    iget-object v5, v5, Lrk7;->m:Lrk7;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_d
    sget-object v3, Lf05;->i:Lf05;

    .line 173
    .line 174
    invoke-static {v1, v2, v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 175
    .line 176
    .line 177
    if-ne p2, v7, :cond_10

    .line 178
    .line 179
    invoke-static {v2, v4}, Lns2;->r0(II)Lf26;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iget v4, v3, Ld26;->f:I

    .line 184
    .line 185
    iget v3, v3, Ld26;->i:I

    .line 186
    .line 187
    if-gt v4, v3, :cond_13

    .line 188
    .line 189
    move v5, v2

    .line 190
    :goto_7
    if-eqz v5, :cond_e

    .line 191
    .line 192
    aget-object v8, v1, v4

    .line 193
    .line 194
    check-cast v8, Lc05;

    .line 195
    .line 196
    invoke-static {v8}, Lnu2;->Q(Lc05;)Z

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    if-eqz v9, :cond_e

    .line 201
    .line 202
    invoke-static {v8, p3}, Lyq2;->E(Lc05;Lnp2;)Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-eqz v8, :cond_e

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_e
    aget-object v8, v1, v4

    .line 210
    .line 211
    invoke-static {v8, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-eqz v8, :cond_f

    .line 216
    .line 217
    move v5, v7

    .line 218
    :cond_f
    if-eq v4, v3, :cond_13

    .line 219
    .line 220
    add-int/lit8 v4, v4, 0x1

    .line 221
    .line 222
    goto :goto_7

    .line 223
    :cond_10
    const/4 v3, 0x2

    .line 224
    if-ne p2, v3, :cond_23

    .line 225
    .line 226
    invoke-static {v2, v4}, Lns2;->r0(II)Lf26;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    iget v4, v3, Ld26;->f:I

    .line 231
    .line 232
    iget v3, v3, Ld26;->i:I

    .line 233
    .line 234
    if-gt v4, v3, :cond_13

    .line 235
    .line 236
    move v5, v2

    .line 237
    :goto_8
    if-eqz v5, :cond_11

    .line 238
    .line 239
    aget-object v8, v1, v3

    .line 240
    .line 241
    check-cast v8, Lc05;

    .line 242
    .line 243
    invoke-static {v8}, Lnu2;->Q(Lc05;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_11

    .line 248
    .line 249
    invoke-static {v8, p3}, Lyq2;->s(Lc05;Lnp2;)Z

    .line 250
    .line 251
    .line 252
    move-result v8

    .line 253
    if-eqz v8, :cond_11

    .line 254
    .line 255
    :goto_9
    return v7

    .line 256
    :cond_11
    aget-object v8, v1, v3

    .line 257
    .line 258
    invoke-static {v8, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v8

    .line 262
    if-eqz v8, :cond_12

    .line 263
    .line 264
    move v5, v7

    .line 265
    :cond_12
    if-eq v3, v4, :cond_13

    .line 266
    .line 267
    add-int/lit8 v3, v3, -0x1

    .line 268
    .line 269
    goto :goto_8

    .line 270
    :cond_13
    if-ne p2, v7, :cond_14

    .line 271
    .line 272
    goto/16 :goto_10

    .line 273
    .line 274
    :cond_14
    invoke-virtual {p0}, Lc05;->i1()Lsz4;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    iget-boolean p1, p1, Lsz4;->a:Z

    .line 279
    .line 280
    if-eqz p1, :cond_22

    .line 281
    .line 282
    iget-object p1, p0, Lrk7;->f:Lrk7;

    .line 283
    .line 284
    iget-boolean p1, p1, Lrk7;->u:Z

    .line 285
    .line 286
    if-nez p1, :cond_15

    .line 287
    .line 288
    const-string p1, "visitAncestors called on an unattached node"

    .line 289
    .line 290
    invoke-static {p1}, Lt06;->b(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    :cond_15
    iget-object p1, p0, Lrk7;->f:Lrk7;

    .line 294
    .line 295
    iget-object p1, p1, Lrk7;->l:Lrk7;

    .line 296
    .line 297
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 298
    .line 299
    .line 300
    move-result-object p2

    .line 301
    :goto_a
    if-eqz p2, :cond_20

    .line 302
    .line 303
    iget-object v1, p2, Lrj6;->M:Lvp7;

    .line 304
    .line 305
    iget-object v1, v1, Lvp7;->g:Ljava/lang/Object;

    .line 306
    .line 307
    check-cast v1, Lrk7;

    .line 308
    .line 309
    iget v1, v1, Lrk7;->k:I

    .line 310
    .line 311
    and-int/lit16 v1, v1, 0x400

    .line 312
    .line 313
    if-eqz v1, :cond_1e

    .line 314
    .line 315
    :goto_b
    if-eqz p1, :cond_1e

    .line 316
    .line 317
    iget v1, p1, Lrk7;->j:I

    .line 318
    .line 319
    and-int/lit16 v1, v1, 0x400

    .line 320
    .line 321
    if-eqz v1, :cond_1d

    .line 322
    .line 323
    move-object v1, p1

    .line 324
    move-object v3, v6

    .line 325
    :goto_c
    if-eqz v1, :cond_1d

    .line 326
    .line 327
    instance-of v4, v1, Lc05;

    .line 328
    .line 329
    if-eqz v4, :cond_16

    .line 330
    .line 331
    move-object v6, v1

    .line 332
    goto :goto_f

    .line 333
    :cond_16
    iget v4, v1, Lrk7;->j:I

    .line 334
    .line 335
    and-int/lit16 v4, v4, 0x400

    .line 336
    .line 337
    if-eqz v4, :cond_1c

    .line 338
    .line 339
    instance-of v4, v1, Lus2;

    .line 340
    .line 341
    if-eqz v4, :cond_1c

    .line 342
    .line 343
    move-object v4, v1

    .line 344
    check-cast v4, Lus2;

    .line 345
    .line 346
    iget-object v4, v4, Lus2;->w:Lrk7;

    .line 347
    .line 348
    move v5, v2

    .line 349
    :goto_d
    if-eqz v4, :cond_1b

    .line 350
    .line 351
    iget v8, v4, Lrk7;->j:I

    .line 352
    .line 353
    and-int/lit16 v8, v8, 0x400

    .line 354
    .line 355
    if-eqz v8, :cond_1a

    .line 356
    .line 357
    add-int/lit8 v5, v5, 0x1

    .line 358
    .line 359
    if-ne v5, v7, :cond_17

    .line 360
    .line 361
    move-object v1, v4

    .line 362
    goto :goto_e

    .line 363
    :cond_17
    if-nez v3, :cond_18

    .line 364
    .line 365
    new-instance v3, Lns7;

    .line 366
    .line 367
    new-array v8, v0, [Lrk7;

    .line 368
    .line 369
    invoke-direct {v3, v8}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_18
    if-eqz v1, :cond_19

    .line 373
    .line 374
    invoke-virtual {v3, v1}, Lns7;->b(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    move-object v1, v6

    .line 378
    :cond_19
    invoke-virtual {v3, v4}, Lns7;->b(Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    :cond_1a
    :goto_e
    iget-object v4, v4, Lrk7;->m:Lrk7;

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_1b
    if-ne v5, v7, :cond_1c

    .line 385
    .line 386
    goto :goto_c

    .line 387
    :cond_1c
    invoke-static {v3}, Lms2;->R(Lns7;)Lrk7;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    goto :goto_c

    .line 392
    :cond_1d
    iget-object p1, p1, Lrk7;->l:Lrk7;

    .line 393
    .line 394
    goto :goto_b

    .line 395
    :cond_1e
    invoke-virtual {p2}, Lrj6;->v()Lrj6;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    if-eqz p2, :cond_1f

    .line 400
    .line 401
    iget-object p1, p2, Lrj6;->M:Lvp7;

    .line 402
    .line 403
    if-eqz p1, :cond_1f

    .line 404
    .line 405
    iget-object p1, p1, Lvp7;->f:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p1, Lc7b;

    .line 408
    .line 409
    goto :goto_a

    .line 410
    :cond_1f
    move-object p1, v6

    .line 411
    goto :goto_a

    .line 412
    :cond_20
    :goto_f
    if-nez v6, :cond_21

    .line 413
    .line 414
    goto :goto_10

    .line 415
    :cond_21
    invoke-virtual {p3, p0}, Lnp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    check-cast p0, Ljava/lang/Boolean;

    .line 420
    .line 421
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    return p0

    .line 426
    :cond_22
    :goto_10
    return v2

    .line 427
    :cond_23
    const-string p0, "This function should only be used for 1-D focus search"

    .line 428
    .line 429
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    return v2

    .line 433
    :cond_24
    const-string p0, "This function should only be used within a parent that has focus."

    .line 434
    .line 435
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return v2
.end method

.method public static final g(Lww;Ljava/lang/String;Lsk7;Lsz0;Lse1;Loq1;Lgy1;II)V
    .locals 12

    .line 1
    move/from16 v0, p7

    .line 2
    .line 3
    and-int/lit8 v1, p8, 0x8

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lof;->o:Lsz0;

    .line 8
    .line 9
    move-object v5, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v5, p3

    .line 12
    :goto_0
    and-int/lit8 v1, p8, 0x10

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    sget-object v1, Li72;->b:Lse1;

    .line 17
    .line 18
    move-object v6, v1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object/from16 v6, p4

    .line 21
    .line 22
    :goto_1
    and-int/lit8 v1, p8, 0x20

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const/high16 v1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    :goto_2
    move v7, v1

    .line 29
    goto :goto_3

    .line 30
    :cond_2
    const v1, 0x3f3851ec    # 0.72f

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :goto_3
    and-int/lit8 v1, p8, 0x40

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    move-object v8, v1

    .line 40
    goto :goto_4

    .line 41
    :cond_3
    move-object/from16 v8, p5

    .line 42
    .line 43
    :goto_4
    move-object/from16 v9, p6

    .line 44
    .line 45
    check-cast v9, Lac5;

    .line 46
    .line 47
    invoke-virtual {v9, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    sget-object v1, Ley1;->a:Lse1;

    .line 58
    .line 59
    if-ne v2, v1, :cond_5

    .line 60
    .line 61
    :cond_4
    iget-object v1, p0, Lww;->a:Landroid/graphics/Bitmap;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iget-object v2, p0, Lww;->a:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-long v3, v1

    .line 74
    const/16 v1, 0x20

    .line 75
    .line 76
    shl-long/2addr v3, v1

    .line 77
    int-to-long v1, v2

    .line 78
    const-wide v10, 0xffffffffL

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v1, v10

    .line 84
    or-long/2addr v1, v3

    .line 85
    new-instance v3, Lk11;

    .line 86
    .line 87
    invoke-direct {v3, p0, v1, v2}, Lk11;-><init>(Lww;J)V

    .line 88
    .line 89
    .line 90
    const/4 p0, 0x1

    .line 91
    iput p0, v3, Lk11;->h:I

    .line 92
    .line 93
    invoke-virtual {v9, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v2, v3

    .line 97
    :cond_5
    check-cast v2, Lk11;

    .line 98
    .line 99
    and-int/lit8 p0, v0, 0x70

    .line 100
    .line 101
    const/16 v1, 0x8

    .line 102
    .line 103
    or-int/2addr p0, v1

    .line 104
    and-int/lit16 v1, v0, 0x380

    .line 105
    .line 106
    or-int/2addr p0, v1

    .line 107
    and-int/lit16 v1, v0, 0x1c00

    .line 108
    .line 109
    or-int/2addr p0, v1

    .line 110
    const v1, 0xe000

    .line 111
    .line 112
    .line 113
    and-int/2addr v1, v0

    .line 114
    or-int/2addr p0, v1

    .line 115
    const/high16 v1, 0x70000

    .line 116
    .line 117
    and-int/2addr v1, v0

    .line 118
    or-int/2addr p0, v1

    .line 119
    const/high16 v1, 0x380000

    .line 120
    .line 121
    and-int/2addr v0, v1

    .line 122
    or-int v10, p0, v0

    .line 123
    .line 124
    const/4 v11, 0x0

    .line 125
    move-object v3, p1

    .line 126
    move-object v4, p2

    .line 127
    invoke-static/range {v2 .. v11}, Lyq2;->f(Lzq8;Ljava/lang/String;Lsk7;Lnq;Lse1;FLoq1;Lgy1;II)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public static g0(IIII)I
    .locals 0

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p0, p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    return p3

    .line 10
    :cond_0
    invoke-static {}, Lo2a;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    return p2

    .line 16
    :cond_2
    return p1
.end method

.method public static final h(Lyc0;Lsk7;Lgy1;II)V
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-object/from16 v7, p2

    .line 7
    .line 8
    check-cast v7, Lac5;

    .line 9
    .line 10
    const v0, 0x45bd2cb7

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v0}, Lac5;->h0(I)Lac5;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int v0, p3, v0

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v0, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v2, p4, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    or-int/lit8 v0, v0, 0x30

    .line 39
    .line 40
    :cond_2
    move-object/from16 v3, p1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    and-int/lit8 v3, p3, 0x30

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move-object/from16 v3, p1

    .line 48
    .line 49
    invoke-virtual {v7, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    const/16 v4, 0x20

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/16 v4, 0x10

    .line 59
    .line 60
    :goto_2
    or-int/2addr v0, v4

    .line 61
    :goto_3
    and-int/lit8 v4, v0, 0x13

    .line 62
    .line 63
    const/16 v5, 0x12

    .line 64
    .line 65
    const/4 v10, 0x1

    .line 66
    if-eq v4, v5, :cond_5

    .line 67
    .line 68
    move v4, v10

    .line 69
    goto :goto_4

    .line 70
    :cond_5
    const/4 v4, 0x0

    .line 71
    :goto_4
    and-int/2addr v0, v10

    .line 72
    invoke-virtual {v7, v0, v4}, Lac5;->W(IZ)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_9

    .line 77
    .line 78
    sget-object v11, Lpk7;->a:Lpk7;

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    move-object v0, v11

    .line 83
    goto :goto_5

    .line 84
    :cond_6
    move-object v0, v3

    .line 85
    :goto_5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {v0, v2}, Liwa;->e(Lsk7;F)Lsk7;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    iget-object v3, v1, Lyc0;->c:Lgu8;

    .line 92
    .line 93
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    const-wide v3, 0xffe5484dL

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    :goto_6
    invoke-static {v3, v4}, Lo41;->J(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    const-wide v3, 0xff2a2f3dL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    goto :goto_6

    .line 121
    :goto_7
    sget-object v5, Lh5c;->O0:Lun5;

    .line 122
    .line 123
    invoke-static {v2, v3, v4, v5}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    sget-object v3, Lof;->u:Lrz0;

    .line 128
    .line 129
    sget-object v4, Lvc0;->d:Lslb;

    .line 130
    .line 131
    const/16 v5, 0x36

    .line 132
    .line 133
    invoke-static {v4, v3, v7, v5}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iget-wide v4, v7, Lac5;->T:J

    .line 138
    .line 139
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    invoke-virtual {v7}, Lac5;->m()Lu89;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-static {v7, v2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    sget-object v6, Lyx1;->d:Lof;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v7}, Lac5;->j0()V

    .line 157
    .line 158
    .line 159
    iget-boolean v6, v7, Lac5;->S:Z

    .line 160
    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    sget-object v6, Lrj6;->Z:Lcb6;

    .line 164
    .line 165
    invoke-virtual {v7, v6}, Lac5;->l(Ln95;)V

    .line 166
    .line 167
    .line 168
    goto :goto_8

    .line 169
    :cond_8
    invoke-virtual {v7}, Lac5;->s0()V

    .line 170
    .line 171
    .line 172
    :goto_8
    sget-object v6, Lof;->S:Lkx1;

    .line 173
    .line 174
    invoke-static {v7, v6, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lof;->R:Lkx1;

    .line 178
    .line 179
    invoke-static {v7, v3, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    sget-object v4, Lof;->T:Lkx1;

    .line 187
    .line 188
    invoke-static {v7, v4, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v7}, Lira;->w(Lgy1;)V

    .line 192
    .line 193
    .line 194
    sget-object v3, Lof;->Q:Lkx1;

    .line 195
    .line 196
    invoke-static {v7, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lct2;->J()Lmv5;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    sget-wide v4, Lmq1;->d:J

    .line 204
    .line 205
    const/high16 v3, 0x41800000    # 16.0f

    .line 206
    .line 207
    invoke-static {v11, v3}, Liwa;->o(Lsk7;F)Lsk7;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    const/16 v8, 0xdb0

    .line 212
    .line 213
    const/4 v9, 0x0

    .line 214
    move-wide v5, v4

    .line 215
    move-object v4, v3

    .line 216
    const/4 v3, 0x0

    .line 217
    invoke-static/range {v2 .. v9}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 218
    .line 219
    .line 220
    const-string v2, "Solte aqui para apagar"

    .line 221
    .line 222
    sget-object v3, Lkxb;->a:Lkxb;

    .line 223
    .line 224
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const/16 v3, 0xc

    .line 229
    .line 230
    invoke-static {v3}, Ldsa;->v(I)J

    .line 231
    .line 232
    .line 233
    move-result-wide v3

    .line 234
    const/4 v15, 0x0

    .line 235
    const/16 v16, 0xe

    .line 236
    .line 237
    const/high16 v12, 0x40c00000    # 6.0f

    .line 238
    .line 239
    const/4 v13, 0x0

    .line 240
    const/4 v14, 0x0

    .line 241
    invoke-static/range {v11 .. v16}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const/16 v25, 0x0

    .line 246
    .line 247
    const v26, 0x3ffe8

    .line 248
    .line 249
    .line 250
    move-object/from16 v23, v7

    .line 251
    .line 252
    move-wide/from16 v28, v3

    .line 253
    .line 254
    move-object v3, v8

    .line 255
    move-wide v4, v5

    .line 256
    move-wide/from16 v6, v28

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    const/4 v9, 0x0

    .line 260
    move v11, v10

    .line 261
    const/4 v10, 0x0

    .line 262
    move v13, v11

    .line 263
    const-wide/16 v11, 0x0

    .line 264
    .line 265
    move v14, v13

    .line 266
    const/4 v13, 0x0

    .line 267
    move v15, v14

    .line 268
    const/4 v14, 0x0

    .line 269
    move/from16 v17, v15

    .line 270
    .line 271
    const-wide/16 v15, 0x0

    .line 272
    .line 273
    move/from16 v18, v17

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    move/from16 v19, v18

    .line 278
    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    move/from16 v20, v19

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    move/from16 v21, v20

    .line 286
    .line 287
    const/16 v20, 0x0

    .line 288
    .line 289
    move/from16 v22, v21

    .line 290
    .line 291
    const/16 v21, 0x0

    .line 292
    .line 293
    move/from16 v24, v22

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    move/from16 v27, v24

    .line 298
    .line 299
    const/16 v24, 0x61b0

    .line 300
    .line 301
    move-object/from16 p1, v0

    .line 302
    .line 303
    move/from16 v0, v27

    .line 304
    .line 305
    invoke-static/range {v2 .. v26}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 306
    .line 307
    .line 308
    move-object/from16 v7, v23

    .line 309
    .line 310
    invoke-virtual {v7, v0}, Lac5;->r(Z)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v2, p1

    .line 314
    .line 315
    goto :goto_9

    .line 316
    :cond_9
    invoke-virtual {v7}, Lac5;->Z()V

    .line 317
    .line 318
    .line 319
    move-object v2, v3

    .line 320
    :goto_9
    invoke-virtual {v7}, Lac5;->v()Lb0a;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    if-eqz v6, :cond_a

    .line 325
    .line 326
    new-instance v0, Ljp6;

    .line 327
    .line 328
    const/4 v5, 0x3

    .line 329
    move/from16 v3, p3

    .line 330
    .line 331
    move/from16 v4, p4

    .line 332
    .line 333
    invoke-direct/range {v0 .. v5}, Ljp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;III)V

    .line 334
    .line 335
    .line 336
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 337
    .line 338
    :cond_a
    return-void
.end method

.method public static final h0(Lir7;)I
    .locals 10

    .line 1
    iget v0, p0, Lir7;->b:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lir7;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    :cond_0
    iget v2, p0, Lir7;->b:I

    .line 9
    .line 10
    if-eqz v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lir7;->c(I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ne v2, v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {p0}, Lir7;->d()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-virtual {p0, v0, v2}, Lir7;->f(II)V

    .line 23
    .line 24
    .line 25
    iget v2, p0, Lir7;->b:I

    .line 26
    .line 27
    add-int/lit8 v2, v2, -0x1

    .line 28
    .line 29
    invoke-virtual {p0, v2}, Lir7;->e(I)V

    .line 30
    .line 31
    .line 32
    iget v2, p0, Lir7;->b:I

    .line 33
    .line 34
    ushr-int/lit8 v3, v2, 0x1

    .line 35
    .line 36
    move v4, v0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v4}, Lir7;->c(I)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    add-int/lit8 v6, v4, 0x1

    .line 44
    .line 45
    mul-int/lit8 v6, v6, 0x2

    .line 46
    .line 47
    add-int/lit8 v7, v6, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, v7}, Lir7;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v6, v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0, v6}, Lir7;->c(I)I

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-le v9, v8, :cond_1

    .line 60
    .line 61
    if-le v9, v5, :cond_0

    .line 62
    .line 63
    invoke-virtual {p0, v4, v9}, Lir7;->f(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v6, v5}, Lir7;->f(II)V

    .line 67
    .line 68
    .line 69
    move v4, v6

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    if-le v8, v5, :cond_0

    .line 72
    .line 73
    invoke-virtual {p0, v4, v8}, Lir7;->f(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v7, v5}, Lir7;->f(II)V

    .line 77
    .line 78
    .line 79
    move v4, v7

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    return v1
.end method

.method public static final i(Lrz3;Ln95;Ln95;Lgy1;I)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p3

    .line 12
    .line 13
    check-cast v9, Lac5;

    .line 14
    .line 15
    const v0, -0x45280f2d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v9, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v10, 0x4

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move v0, v10

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v0, v2

    .line 32
    :goto_0
    or-int v0, p4, v0

    .line 33
    .line 34
    invoke-virtual {v9, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    const/16 v3, 0x20

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v3, 0x10

    .line 44
    .line 45
    :goto_1
    or-int/2addr v0, v3

    .line 46
    move-object/from16 v11, p2

    .line 47
    .line 48
    invoke-virtual {v9, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_2

    .line 53
    .line 54
    const/16 v3, 0x100

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v3, 0x80

    .line 58
    .line 59
    :goto_2
    or-int v12, v0, v3

    .line 60
    .line 61
    and-int/lit16 v0, v12, 0x93

    .line 62
    .line 63
    const/16 v3, 0x92

    .line 64
    .line 65
    const/4 v13, 0x0

    .line 66
    if-eq v0, v3, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move v0, v13

    .line 71
    :goto_3
    and-int/lit8 v3, v12, 0x1

    .line 72
    .line 73
    invoke-virtual {v9, v3, v0}, Lac5;->W(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_10

    .line 78
    .line 79
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    sget-object v14, Ley1;->a:Lse1;

    .line 84
    .line 85
    if-ne v0, v14, :cond_4

    .line 86
    .line 87
    invoke-static {v9}, Lo0c;->C(Lgy1;)Lfi2;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v9, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    move-object v15, v0

    .line 95
    check-cast v15, Lfi2;

    .line 96
    .line 97
    sget-object v0, Lzy1;->s:Lz1b;

    .line 98
    .line 99
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Lrz;

    .line 104
    .line 105
    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lz1b;

    .line 106
    .line 107
    invoke-virtual {v9, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    check-cast v3, Landroid/content/Context;

    .line 112
    .line 113
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-ne v4, v14, :cond_5

    .line 118
    .line 119
    new-instance v4, Lbh0;

    .line 120
    .line 121
    invoke-direct {v4}, Lbh0;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    check-cast v4, Lbh0;

    .line 128
    .line 129
    invoke-virtual {v9, v4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    if-ne v6, v14, :cond_7

    .line 140
    .line 141
    :cond_6
    new-instance v6, Lrg0;

    .line 142
    .line 143
    invoke-direct {v6, v4, v2}, Lrg0;-><init>(Lbh0;I)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :cond_7
    check-cast v6, Ly95;

    .line 150
    .line 151
    invoke-static {v4, v6, v9}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 152
    .line 153
    .line 154
    iget-object v2, v1, Lrz3;->g:Ln18;

    .line 155
    .line 156
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    if-nez v2, :cond_9

    .line 165
    .line 166
    if-ne v5, v14, :cond_8

    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_8
    move v0, v12

    .line 170
    move v1, v13

    .line 171
    move-object v2, v14

    .line 172
    goto :goto_5

    .line 173
    :cond_9
    :goto_4
    new-instance v11, Lez1;

    .line 174
    .line 175
    move/from16 v16, v12

    .line 176
    .line 177
    iget-object v12, v1, Lrz3;->g:Ln18;

    .line 178
    .line 179
    move-object/from16 v17, v14

    .line 180
    .line 181
    move-object v14, v15

    .line 182
    new-instance v15, Lfe8;

    .line 183
    .line 184
    invoke-direct {v15, v0, v13}, Lfe8;-><init>(Lrz;I)V

    .line 185
    .line 186
    .line 187
    new-instance v0, Lsf3;

    .line 188
    .line 189
    const/4 v6, 0x0

    .line 190
    const/16 v7, 0x1d

    .line 191
    .line 192
    const/4 v1, 0x1

    .line 193
    move-object v2, v3

    .line 194
    const-class v3, Lrz3;

    .line 195
    .line 196
    move-object v5, v4

    .line 197
    const-string v4, "avisar"

    .line 198
    .line 199
    move-object/from16 v18, v5

    .line 200
    .line 201
    const-string v5, "avisar(Ljava/lang/String;)V"

    .line 202
    .line 203
    move-object v13, v2

    .line 204
    move-object/from16 v2, p0

    .line 205
    .line 206
    invoke-direct/range {v0 .. v7}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 207
    .line 208
    .line 209
    sget-object v1, Lln1;->Companion:Lsm1;

    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v13}, Lsm1;->a(Landroid/content/Context;)Lln1;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    new-instance v2, Lda0;

    .line 219
    .line 220
    invoke-direct {v2, v13, v10}, Lda0;-><init>(Landroid/content/Context;I)V

    .line 221
    .line 222
    .line 223
    move/from16 v13, v16

    .line 224
    .line 225
    move-object/from16 v16, v0

    .line 226
    .line 227
    move v0, v13

    .line 228
    move-object/from16 v19, v2

    .line 229
    .line 230
    move-object/from16 v2, v17

    .line 231
    .line 232
    move-object/from16 v13, v18

    .line 233
    .line 234
    move-object/from16 v17, p2

    .line 235
    .line 236
    move-object/from16 v18, v1

    .line 237
    .line 238
    const/4 v1, 0x0

    .line 239
    invoke-direct/range {v11 .. v19}, Lez1;-><init>(Ln18;Lbh0;Lfi2;Lfe8;Lsf3;Ln95;Lln1;Lda0;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v9, v11}, Lac5;->p0(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    move-object v5, v11

    .line 246
    :goto_5
    check-cast v5, Lez1;

    .line 247
    .line 248
    invoke-virtual {v9, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    if-nez v3, :cond_a

    .line 257
    .line 258
    if-ne v4, v2, :cond_b

    .line 259
    .line 260
    :cond_a
    new-instance v4, Lmy0;

    .line 261
    .line 262
    const/4 v3, 0x0

    .line 263
    const/16 v6, 0x9

    .line 264
    .line 265
    invoke-direct {v4, v5, v3, v6}, Lmy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_b
    check-cast v4, Lca5;

    .line 272
    .line 273
    invoke-static {v9, v4, v5}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    sget-object v3, Lq47;->a:Lut9;

    .line 277
    .line 278
    invoke-virtual {v9, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    check-cast v3, Lqz6;

    .line 283
    .line 284
    invoke-virtual {v9, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    or-int/2addr v4, v6

    .line 293
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    if-nez v4, :cond_c

    .line 298
    .line 299
    if-ne v6, v2, :cond_d

    .line 300
    .line 301
    :cond_c
    new-instance v6, Lyp7;

    .line 302
    .line 303
    const/16 v4, 0xd

    .line 304
    .line 305
    invoke-direct {v6, v4, v3, v5}, Lyp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v9, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    :cond_d
    check-cast v6, Ly95;

    .line 312
    .line 313
    invoke-static {v3, v5, v6, v9}, Lo0c;->f(Ljava/lang/Object;Ljava/lang/Object;Ly95;Lgy1;)V

    .line 314
    .line 315
    .line 316
    new-array v3, v1, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    if-ne v4, v2, :cond_e

    .line 323
    .line 324
    new-instance v4, Lz48;

    .line 325
    .line 326
    const/16 v6, 0x15

    .line 327
    .line 328
    invoke-direct {v4, v6}, Lz48;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :cond_e
    check-cast v4, Ln95;

    .line 335
    .line 336
    const/16 v6, 0x30

    .line 337
    .line 338
    invoke-static {v3, v4, v9, v6}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    check-cast v3, Lls7;

    .line 343
    .line 344
    new-array v1, v1, [Ljava/lang/Object;

    .line 345
    .line 346
    invoke-virtual {v9}, Lac5;->R()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    if-ne v4, v2, :cond_f

    .line 351
    .line 352
    new-instance v4, Lz48;

    .line 353
    .line 354
    const/16 v2, 0x16

    .line 355
    .line 356
    invoke-direct {v4, v2}, Lz48;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    :cond_f
    check-cast v4, Ln95;

    .line 363
    .line 364
    invoke-static {v1, v4, v9, v6}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lls7;

    .line 369
    .line 370
    new-instance v10, Lvx2;

    .line 371
    .line 372
    const/4 v15, 0x0

    .line 373
    const/16 v11, 0xe7

    .line 374
    .line 375
    const/4 v12, 0x0

    .line 376
    const/4 v13, 0x0

    .line 377
    const/4 v14, 0x0

    .line 378
    invoke-direct/range {v10 .. v15}, Lvx2;-><init>(IZZZZ)V

    .line 379
    .line 380
    .line 381
    new-instance v2, Lnv6;

    .line 382
    .line 383
    invoke-direct {v2, v5, v8, v1, v3}, Lnv6;-><init>(Lez1;Ln95;Lls7;Lls7;)V

    .line 384
    .line 385
    .line 386
    const v1, 0x7f02df1c

    .line 387
    .line 388
    .line 389
    invoke-static {v1, v2, v9}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    shr-int/lit8 v0, v0, 0x3

    .line 394
    .line 395
    and-int/lit8 v0, v0, 0xe

    .line 396
    .line 397
    or-int/lit16 v4, v0, 0x1b0

    .line 398
    .line 399
    const/4 v5, 0x0

    .line 400
    move-object v0, v8

    .line 401
    move-object v3, v9

    .line 402
    move-object v1, v10

    .line 403
    invoke-static/range {v0 .. v5}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 404
    .line 405
    .line 406
    goto :goto_6

    .line 407
    :cond_10
    move-object v3, v9

    .line 408
    invoke-virtual {v3}, Lac5;->Z()V

    .line 409
    .line 410
    .line 411
    :goto_6
    invoke-virtual {v3}, Lac5;->v()Lb0a;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    if-eqz v6, :cond_11

    .line 416
    .line 417
    new-instance v0, Lg63;

    .line 418
    .line 419
    const/4 v5, 0x4

    .line 420
    move-object/from16 v1, p0

    .line 421
    .line 422
    move-object/from16 v2, p1

    .line 423
    .line 424
    move-object/from16 v3, p2

    .line 425
    .line 426
    move/from16 v4, p4

    .line 427
    .line 428
    invoke-direct/range {v0 .. v5}, Lg63;-><init>(Lrz3;Ln95;Ln95;II)V

    .line 429
    .line 430
    .line 431
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 432
    .line 433
    :cond_11
    return-void
.end method

.method public static i0(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "PointerId(value="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    invoke-static {v0, v1, p0, p1}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final j(Lcom/novaeditor/model/RgbaColor;Lsk7;JZILy95;Lgy1;I)V
    .locals 39

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v11, p1

    .line 4
    .line 5
    move/from16 v12, p8

    .line 6
    .line 7
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v8, p7

    .line 11
    .line 12
    check-cast v8, Lac5;

    .line 13
    .line 14
    const v0, -0x1733d394

    .line 15
    .line 16
    .line 17
    invoke-virtual {v8, v0}, Lac5;->h0(I)Lac5;

    .line 18
    .line 19
    .line 20
    and-int/lit8 v0, v12, 0x6

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    and-int/lit8 v0, v12, 0x8

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v8, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v8, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eqz v0, :cond_1

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/4 v0, 0x2

    .line 42
    :goto_1
    or-int/2addr v0, v12

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move v0, v12

    .line 45
    :goto_2
    and-int/lit8 v3, v12, 0x30

    .line 46
    .line 47
    if-nez v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v8, v11}, Lac5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_3

    .line 54
    .line 55
    const/16 v3, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v3, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v0, v3

    .line 61
    :cond_4
    and-int/lit16 v3, v12, 0x180

    .line 62
    .line 63
    if-nez v3, :cond_6

    .line 64
    .line 65
    move-wide/from16 v3, p2

    .line 66
    .line 67
    invoke-virtual {v8, v3, v4}, Lac5;->f(J)Z

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    if-eqz v5, :cond_5

    .line 72
    .line 73
    const/16 v5, 0x100

    .line 74
    .line 75
    goto :goto_4

    .line 76
    :cond_5
    const/16 v5, 0x80

    .line 77
    .line 78
    :goto_4
    or-int/2addr v0, v5

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-wide/from16 v3, p2

    .line 81
    .line 82
    :goto_5
    and-int/lit16 v5, v12, 0xc00

    .line 83
    .line 84
    move/from16 v6, p4

    .line 85
    .line 86
    if-nez v5, :cond_8

    .line 87
    .line 88
    invoke-virtual {v8, v6}, Lac5;->h(Z)Z

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-eqz v5, :cond_7

    .line 93
    .line 94
    const/16 v5, 0x800

    .line 95
    .line 96
    goto :goto_6

    .line 97
    :cond_7
    const/16 v5, 0x400

    .line 98
    .line 99
    :goto_6
    or-int/2addr v0, v5

    .line 100
    :cond_8
    or-int/lit16 v0, v0, 0x6000

    .line 101
    .line 102
    const/high16 v5, 0x30000

    .line 103
    .line 104
    and-int/2addr v5, v12

    .line 105
    move-object/from16 v7, p6

    .line 106
    .line 107
    if-nez v5, :cond_a

    .line 108
    .line 109
    invoke-virtual {v8, v7}, Lac5;->i(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    if-eqz v5, :cond_9

    .line 114
    .line 115
    const/high16 v5, 0x20000

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_9
    const/high16 v5, 0x10000

    .line 119
    .line 120
    :goto_7
    or-int/2addr v0, v5

    .line 121
    :cond_a
    move v9, v0

    .line 122
    const v0, 0x12493

    .line 123
    .line 124
    .line 125
    and-int/2addr v0, v9

    .line 126
    const v5, 0x12492

    .line 127
    .line 128
    .line 129
    const/4 v10, 0x0

    .line 130
    if-eq v0, v5, :cond_b

    .line 131
    .line 132
    const/4 v0, 0x1

    .line 133
    goto :goto_8

    .line 134
    :cond_b
    move v0, v10

    .line 135
    :goto_8
    and-int/lit8 v5, v9, 0x1

    .line 136
    .line 137
    invoke-virtual {v8, v5, v0}, Lac5;->W(IZ)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_11

    .line 142
    .line 143
    invoke-virtual {v8}, Lac5;->R()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    sget-object v5, Ley1;->a:Lse1;

    .line 148
    .line 149
    if-ne v0, v5, :cond_c

    .line 150
    .line 151
    new-instance v0, Lyc0;

    .line 152
    .line 153
    invoke-direct {v0}, Lyc0;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_c
    check-cast v0, Lyc0;

    .line 160
    .line 161
    const/high16 v5, 0x3f800000    # 1.0f

    .line 162
    .line 163
    invoke-static {v11, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    sget-object v15, Lvc0;->c:Lqc0;

    .line 168
    .line 169
    sget-object v13, Lof;->w:Lqz0;

    .line 170
    .line 171
    invoke-static {v15, v13, v8, v10}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    iget-wide v2, v8, Lac5;->T:J

    .line 176
    .line 177
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    invoke-static {v8, v14}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    sget-object v14, Lyx1;->d:Lof;

    .line 190
    .line 191
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v8}, Lac5;->j0()V

    .line 195
    .line 196
    .line 197
    iget-boolean v14, v8, Lac5;->S:Z

    .line 198
    .line 199
    sget-object v15, Lrj6;->Z:Lcb6;

    .line 200
    .line 201
    if-eqz v14, :cond_d

    .line 202
    .line 203
    invoke-virtual {v8, v15}, Lac5;->l(Ln95;)V

    .line 204
    .line 205
    .line 206
    goto :goto_9

    .line 207
    :cond_d
    invoke-virtual {v8}, Lac5;->s0()V

    .line 208
    .line 209
    .line 210
    :goto_9
    sget-object v14, Lof;->S:Lkx1;

    .line 211
    .line 212
    invoke-static {v8, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    sget-object v13, Lof;->R:Lkx1;

    .line 216
    .line 217
    invoke-static {v8, v13, v3}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v3, Lof;->T:Lkx1;

    .line 225
    .line 226
    invoke-static {v8, v3, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    invoke-static {v8}, Lira;->w(Lgy1;)V

    .line 230
    .line 231
    .line 232
    sget-object v2, Lof;->Q:Lkx1;

    .line 233
    .line 234
    invoke-static {v8, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    sget-object v4, Lpk7;->a:Lpk7;

    .line 238
    .line 239
    invoke-static {v4, v5}, Liwa;->g(Lsk7;F)Lsk7;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    const/high16 v5, 0x41e00000    # 28.0f

    .line 244
    .line 245
    invoke-static {v10, v5}, Liwa;->i(Lsk7;F)Lsk7;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    const/high16 v38, 0x40c00000    # 6.0f

    .line 250
    .line 251
    invoke-static/range {v38 .. v38}, Lnea;->b(F)Lmea;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    invoke-static {v5, v10}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    sget-object v10, Lof;->k:Lsz0;

    .line 260
    .line 261
    const/4 v1, 0x0

    .line 262
    invoke-static {v10, v1}, Lc51;->d(Lnq;Z)Lld7;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    iget-wide v6, v8, Lac5;->T:J

    .line 267
    .line 268
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 269
    .line 270
    .line 271
    move-result v1

    .line 272
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v8}, Lac5;->j0()V

    .line 281
    .line 282
    .line 283
    iget-boolean v7, v8, Lac5;->S:Z

    .line 284
    .line 285
    if-eqz v7, :cond_e

    .line 286
    .line 287
    invoke-virtual {v8, v15}, Lac5;->l(Ln95;)V

    .line 288
    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_e
    invoke-virtual {v8}, Lac5;->s0()V

    .line 292
    .line 293
    .line 294
    :goto_a
    invoke-static {v8, v14, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    invoke-static {v8, v13, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v8, v3, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v8, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v0}, Lyc0;->a()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    const/4 v6, 0x6

    .line 311
    if-eqz v1, :cond_f

    .line 312
    .line 313
    const v1, 0x19e3c4c2

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 317
    .line 318
    .line 319
    const/4 v1, 0x0

    .line 320
    const/4 v15, 0x2

    .line 321
    invoke-static {v0, v1, v8, v6, v15}, Lyq2;->h(Lyc0;Lsk7;Lgy1;II)V

    .line 322
    .line 323
    .line 324
    const/4 v1, 0x0

    .line 325
    invoke-virtual {v8, v1}, Lac5;->r(Z)V

    .line 326
    .line 327
    .line 328
    move-object/from16 p5, v8

    .line 329
    .line 330
    move-object v8, v4

    .line 331
    move-object/from16 v4, p5

    .line 332
    .line 333
    move-object v7, v0

    .line 334
    move/from16 p5, v6

    .line 335
    .line 336
    const/4 v6, 0x1

    .line 337
    :goto_b
    move/from16 v0, v38

    .line 338
    .line 339
    goto/16 :goto_d

    .line 340
    .line 341
    :cond_f
    const v1, 0x19e4e933

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v1}, Lac5;->f0(I)V

    .line 345
    .line 346
    .line 347
    const/high16 v1, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-static {v4, v1}, Liwa;->e(Lsk7;F)Lsk7;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    sget-object v1, Lof;->u:Lrz0;

    .line 354
    .line 355
    sget-object v7, Lvc0;->a:Lpc0;

    .line 356
    .line 357
    const/16 v10, 0x30

    .line 358
    .line 359
    invoke-static {v7, v1, v8, v10}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    move/from16 p5, v6

    .line 364
    .line 365
    iget-wide v6, v8, Lac5;->T:J

    .line 366
    .line 367
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 368
    .line 369
    .line 370
    move-result v6

    .line 371
    invoke-virtual {v8}, Lac5;->m()Lu89;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    invoke-static {v8, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    invoke-virtual {v8}, Lac5;->j0()V

    .line 380
    .line 381
    .line 382
    iget-boolean v10, v8, Lac5;->S:Z

    .line 383
    .line 384
    if-eqz v10, :cond_10

    .line 385
    .line 386
    invoke-virtual {v8, v15}, Lac5;->l(Ln95;)V

    .line 387
    .line 388
    .line 389
    goto :goto_c

    .line 390
    :cond_10
    invoke-virtual {v8}, Lac5;->s0()V

    .line 391
    .line 392
    .line 393
    :goto_c
    invoke-static {v8, v14, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v8, v13, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v6, v8, v3, v8}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 400
    .line 401
    .line 402
    invoke-static {v8, v2, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const-string v1, "Paleta \u00b7 segure para mover ou apagar"

    .line 406
    .line 407
    sget-object v2, Lkxb;->a:Lkxb;

    .line 408
    .line 409
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v13

    .line 413
    const/16 v1, 0xb

    .line 414
    .line 415
    invoke-static {v1}, Ldsa;->v(I)J

    .line 416
    .line 417
    .line 418
    move-result-wide v17

    .line 419
    new-instance v14, Lgk6;

    .line 420
    .line 421
    const/high16 v1, 0x3f800000    # 1.0f

    .line 422
    .line 423
    const/4 v2, 0x1

    .line 424
    invoke-direct {v14, v1, v2}, Lgk6;-><init>(FZ)V

    .line 425
    .line 426
    .line 427
    and-int/lit16 v1, v9, 0x380

    .line 428
    .line 429
    or-int/lit16 v1, v1, 0x6000

    .line 430
    .line 431
    const/16 v36, 0x6000

    .line 432
    .line 433
    const v37, 0x3bfe8

    .line 434
    .line 435
    .line 436
    const/16 v19, 0x0

    .line 437
    .line 438
    const/16 v20, 0x0

    .line 439
    .line 440
    const/16 v21, 0x0

    .line 441
    .line 442
    const-wide/16 v22, 0x0

    .line 443
    .line 444
    const/16 v24, 0x0

    .line 445
    .line 446
    const/16 v25, 0x0

    .line 447
    .line 448
    const-wide/16 v26, 0x0

    .line 449
    .line 450
    const/16 v28, 0x0

    .line 451
    .line 452
    const/16 v29, 0x0

    .line 453
    .line 454
    const/16 v30, 0x1

    .line 455
    .line 456
    const/16 v31, 0x0

    .line 457
    .line 458
    const/16 v32, 0x0

    .line 459
    .line 460
    const/16 v33, 0x0

    .line 461
    .line 462
    move-wide/from16 v15, p2

    .line 463
    .line 464
    move/from16 v35, v1

    .line 465
    .line 466
    move v6, v2

    .line 467
    move-object/from16 v34, v8

    .line 468
    .line 469
    invoke-static/range {v13 .. v37}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 470
    .line 471
    .line 472
    sget v1, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 473
    .line 474
    and-int/lit8 v2, v9, 0xe

    .line 475
    .line 476
    or-int/2addr v1, v2

    .line 477
    shr-int/lit8 v2, v9, 0x3

    .line 478
    .line 479
    and-int/lit8 v2, v2, 0x70

    .line 480
    .line 481
    or-int v5, v1, v2

    .line 482
    .line 483
    const/4 v3, 0x0

    .line 484
    move-object v1, v8

    .line 485
    move-object v8, v4

    .line 486
    move-object v4, v1

    .line 487
    move-wide/from16 v1, p2

    .line 488
    .line 489
    move-object v7, v0

    .line 490
    move-object/from16 v0, p0

    .line 491
    .line 492
    invoke-static/range {v0 .. v5}, Lyq2;->b(Lcom/novaeditor/model/RgbaColor;JLsk7;Lgy1;I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v4, v6}, Lac5;->r(Z)V

    .line 496
    .line 497
    .line 498
    const/4 v1, 0x0

    .line 499
    invoke-virtual {v4, v1}, Lac5;->r(Z)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_b

    .line 503
    .line 504
    :goto_d
    invoke-static {v4, v6, v8, v0, v4}, Lc62;->t(Lac5;ZLpk7;FLac5;)V

    .line 505
    .line 506
    .line 507
    sget v0, Lcom/novaeditor/model/RgbaColor;->$stable:I

    .line 508
    .line 509
    shl-int/lit8 v0, v0, 0x3

    .line 510
    .line 511
    or-int/lit8 v0, v0, 0x6

    .line 512
    .line 513
    shl-int/lit8 v1, v9, 0x3

    .line 514
    .line 515
    and-int/lit8 v1, v1, 0x70

    .line 516
    .line 517
    or-int/2addr v0, v1

    .line 518
    shr-int/lit8 v1, v9, 0x3

    .line 519
    .line 520
    and-int/lit16 v1, v1, 0x1c00

    .line 521
    .line 522
    or-int/2addr v0, v1

    .line 523
    shl-int/lit8 v1, v9, 0x9

    .line 524
    .line 525
    const/high16 v2, 0x380000

    .line 526
    .line 527
    and-int/2addr v1, v2

    .line 528
    or-int/2addr v0, v1

    .line 529
    const/high16 v1, 0x1c00000

    .line 530
    .line 531
    shl-int/lit8 v2, v9, 0x6

    .line 532
    .line 533
    and-int/2addr v1, v2

    .line 534
    or-int v9, v0, v1

    .line 535
    .line 536
    const/16 v10, 0x34

    .line 537
    .line 538
    const/4 v2, 0x0

    .line 539
    const/4 v3, 0x7

    .line 540
    move-object v8, v4

    .line 541
    const/4 v4, 0x0

    .line 542
    const/4 v5, 0x0

    .line 543
    move-object/from16 v1, p0

    .line 544
    .line 545
    move v13, v6

    .line 546
    move-object v0, v7

    .line 547
    move/from16 v6, p4

    .line 548
    .line 549
    move-object/from16 v7, p6

    .line 550
    .line 551
    invoke-static/range {v0 .. v10}, Lyq2;->d(Lyc0;Lcom/novaeditor/model/RgbaColor;Lsk7;IFIZLy95;Lgy1;II)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v8, v13}, Lac5;->r(Z)V

    .line 555
    .line 556
    .line 557
    move v6, v3

    .line 558
    goto :goto_e

    .line 559
    :cond_11
    invoke-virtual {v8}, Lac5;->Z()V

    .line 560
    .line 561
    .line 562
    move/from16 v6, p5

    .line 563
    .line 564
    :goto_e
    invoke-virtual {v8}, Lac5;->v()Lb0a;

    .line 565
    .line 566
    .line 567
    move-result-object v9

    .line 568
    if-eqz v9, :cond_12

    .line 569
    .line 570
    new-instance v0, Lkr8;

    .line 571
    .line 572
    move-object/from16 v1, p0

    .line 573
    .line 574
    move-wide/from16 v3, p2

    .line 575
    .line 576
    move/from16 v5, p4

    .line 577
    .line 578
    move-object/from16 v7, p6

    .line 579
    .line 580
    move-object v2, v11

    .line 581
    move v8, v12

    .line 582
    invoke-direct/range {v0 .. v8}, Lkr8;-><init>(Lcom/novaeditor/model/RgbaColor;Lsk7;JZILy95;I)V

    .line 583
    .line 584
    .line 585
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 586
    .line 587
    :cond_12
    return-void
.end method

.method public static j0(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lyq2;->s0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lyq2;->t0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final k(ZLn95;Lsk7;ZLpx9;Lgy1;II)V
    .locals 26

    .line 1
    move/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v7, p6

    .line 6
    .line 7
    move-object/from16 v11, p5

    .line 8
    .line 9
    check-cast v11, Lac5;

    .line 10
    .line 11
    const v0, 0x185a72e8

    .line 12
    .line 13
    .line 14
    invoke-virtual {v11, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 18
    .line 19
    const/4 v3, 0x4

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v11, v1}, Lac5;->h(Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move v0, v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    :goto_0
    or-int/2addr v0, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move v0, v7

    .line 34
    :goto_1
    and-int/lit8 v4, v7, 0x30

    .line 35
    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    invoke-virtual {v11, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    const/16 v4, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v4, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v0, v4

    .line 50
    :cond_3
    and-int/lit8 v4, p7, 0x4

    .line 51
    .line 52
    if-eqz v4, :cond_5

    .line 53
    .line 54
    or-int/lit16 v0, v0, 0x180

    .line 55
    .line 56
    :cond_4
    move-object/from16 v5, p2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_5
    and-int/lit16 v5, v7, 0x180

    .line 60
    .line 61
    if-nez v5, :cond_4

    .line 62
    .line 63
    move-object/from16 v5, p2

    .line 64
    .line 65
    invoke-virtual {v11, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_6

    .line 70
    .line 71
    const/16 v6, 0x100

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_6
    const/16 v6, 0x80

    .line 75
    .line 76
    :goto_3
    or-int/2addr v0, v6

    .line 77
    :goto_4
    and-int/lit8 v6, p7, 0x8

    .line 78
    .line 79
    if-eqz v6, :cond_8

    .line 80
    .line 81
    or-int/lit16 v0, v0, 0xc00

    .line 82
    .line 83
    :cond_7
    move/from16 v8, p3

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_8
    and-int/lit16 v8, v7, 0xc00

    .line 87
    .line 88
    if-nez v8, :cond_7

    .line 89
    .line 90
    move/from16 v8, p3

    .line 91
    .line 92
    invoke-virtual {v11, v8}, Lac5;->h(Z)Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_9

    .line 97
    .line 98
    const/16 v9, 0x800

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_9
    const/16 v9, 0x400

    .line 102
    .line 103
    :goto_5
    or-int/2addr v0, v9

    .line 104
    :goto_6
    and-int/lit16 v9, v7, 0x6000

    .line 105
    .line 106
    if-nez v9, :cond_a

    .line 107
    .line 108
    or-int/lit16 v0, v0, 0x2000

    .line 109
    .line 110
    :cond_a
    const/high16 v9, 0x30000

    .line 111
    .line 112
    or-int/2addr v0, v9

    .line 113
    const v9, 0x12493

    .line 114
    .line 115
    .line 116
    and-int/2addr v9, v0

    .line 117
    const v10, 0x12492

    .line 118
    .line 119
    .line 120
    const/4 v14, 0x0

    .line 121
    const/4 v12, 0x1

    .line 122
    if-eq v9, v10, :cond_b

    .line 123
    .line 124
    move v9, v12

    .line 125
    goto :goto_7

    .line 126
    :cond_b
    move v9, v14

    .line 127
    :goto_7
    and-int/2addr v0, v12

    .line 128
    invoke-virtual {v11, v0, v9}, Lac5;->W(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_1a

    .line 133
    .line 134
    invoke-virtual {v11}, Lac5;->b0()V

    .line 135
    .line 136
    .line 137
    and-int/lit8 v0, v7, 0x1

    .line 138
    .line 139
    move v9, v0

    .line 140
    sget-object v0, Lpk7;->a:Lpk7;

    .line 141
    .line 142
    if-eqz v9, :cond_e

    .line 143
    .line 144
    invoke-virtual {v11}, Lac5;->C()Z

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    if-eqz v9, :cond_c

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_c
    invoke-virtual {v11}, Lac5;->Z()V

    .line 152
    .line 153
    .line 154
    move-object/from16 v6, p4

    .line 155
    .line 156
    :cond_d
    :goto_8
    move v4, v8

    .line 157
    goto :goto_a

    .line 158
    :cond_e
    :goto_9
    if-eqz v4, :cond_f

    .line 159
    .line 160
    move-object v5, v0

    .line 161
    :cond_f
    if-eqz v6, :cond_10

    .line 162
    .line 163
    move v8, v12

    .line 164
    :cond_10
    sget-object v4, Lvr1;->a:Lz1b;

    .line 165
    .line 166
    invoke-virtual {v11, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Ltr1;

    .line 171
    .line 172
    iget-object v6, v4, Ltr1;->f0:Lpx9;

    .line 173
    .line 174
    if-nez v6, :cond_d

    .line 175
    .line 176
    new-instance v16, Lpx9;

    .line 177
    .line 178
    sget-object v6, Lxy9;->F:Lur1;

    .line 179
    .line 180
    invoke-static {v4, v6}, Lvr1;->d(Ltr1;Lur1;)J

    .line 181
    .line 182
    .line 183
    move-result-wide v17

    .line 184
    sget-object v6, Lxy9;->H:Lur1;

    .line 185
    .line 186
    invoke-static {v4, v6}, Lvr1;->d(Ltr1;Lur1;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v19

    .line 190
    sget-object v6, Lxy9;->C:Lur1;

    .line 191
    .line 192
    invoke-static {v4, v6}, Lvr1;->d(Ltr1;Lur1;)J

    .line 193
    .line 194
    .line 195
    move-result-wide v9

    .line 196
    const v6, 0x3ec28f5c    # 0.38f

    .line 197
    .line 198
    .line 199
    invoke-static {v9, v10, v6}, Lmq1;->c(JF)J

    .line 200
    .line 201
    .line 202
    move-result-wide v21

    .line 203
    sget-object v9, Lxy9;->D:Lur1;

    .line 204
    .line 205
    invoke-static {v4, v9}, Lvr1;->d(Ltr1;Lur1;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v9

    .line 209
    invoke-static {v9, v10, v6}, Lmq1;->c(JF)J

    .line 210
    .line 211
    .line 212
    move-result-wide v23

    .line 213
    invoke-direct/range {v16 .. v24}, Lpx9;-><init>(JJJJ)V

    .line 214
    .line 215
    .line 216
    move-object/from16 v6, v16

    .line 217
    .line 218
    iput-object v6, v4, Ltr1;->f0:Lpx9;

    .line 219
    .line 220
    goto :goto_8

    .line 221
    :goto_a
    invoke-virtual {v11}, Lac5;->s()V

    .line 222
    .line 223
    .line 224
    if-eqz v1, :cond_11

    .line 225
    .line 226
    const/high16 v8, 0x40c00000    # 6.0f

    .line 227
    .line 228
    goto :goto_b

    .line 229
    :cond_11
    const/4 v8, 0x0

    .line 230
    :goto_b
    sget-object v9, Lpm7;->i:Lpm7;

    .line 231
    .line 232
    invoke-static {v9, v11}, Lqn2;->q0(Lpm7;Lgy1;)Lt0b;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const/4 v12, 0x0

    .line 237
    const/16 v13, 0xc

    .line 238
    .line 239
    const/4 v10, 0x0

    .line 240
    invoke-static/range {v8 .. v13}, Lk10;->a(FLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 241
    .line 242
    .line 243
    move-result-object v8

    .line 244
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    if-eqz v4, :cond_12

    .line 248
    .line 249
    if-eqz v1, :cond_12

    .line 250
    .line 251
    iget-wide v9, v6, Lpx9;->a:J

    .line 252
    .line 253
    goto :goto_c

    .line 254
    :cond_12
    if-eqz v4, :cond_13

    .line 255
    .line 256
    if-nez v1, :cond_13

    .line 257
    .line 258
    iget-wide v9, v6, Lpx9;->b:J

    .line 259
    .line 260
    goto :goto_c

    .line 261
    :cond_13
    if-nez v4, :cond_14

    .line 262
    .line 263
    if-eqz v1, :cond_14

    .line 264
    .line 265
    iget-wide v9, v6, Lpx9;->c:J

    .line 266
    .line 267
    goto :goto_c

    .line 268
    :cond_14
    iget-wide v9, v6, Lpx9;->d:J

    .line 269
    .line 270
    :goto_c
    if-eqz v4, :cond_15

    .line 271
    .line 272
    const v12, 0x47359f1d

    .line 273
    .line 274
    .line 275
    invoke-virtual {v11, v12}, Lac5;->f0(I)V

    .line 276
    .line 277
    .line 278
    sget-object v12, Lpm7;->j:Lpm7;

    .line 279
    .line 280
    invoke-static {v12, v11}, Lqn2;->q0(Lpm7;Lgy1;)Lt0b;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    const/4 v13, 0x0

    .line 285
    move/from16 v16, v14

    .line 286
    .line 287
    const/16 v14, 0xc

    .line 288
    .line 289
    move-object/from16 v17, v8

    .line 290
    .line 291
    move-wide v8, v9

    .line 292
    move-object v10, v12

    .line 293
    move-object v12, v11

    .line 294
    const/4 v11, 0x0

    .line 295
    move/from16 v15, v16

    .line 296
    .line 297
    move-object/from16 v25, v17

    .line 298
    .line 299
    invoke-static/range {v8 .. v14}, Lbwa;->a(JLdw4;Ljava/lang/String;Lgy1;II)Lk1b;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    move-object v11, v12

    .line 304
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_d

    .line 308
    :cond_15
    move-object/from16 v25, v8

    .line 309
    .line 310
    move-wide v8, v9

    .line 311
    move v15, v14

    .line 312
    const v10, 0x4738551a

    .line 313
    .line 314
    .line 315
    invoke-virtual {v11, v10}, Lac5;->f0(I)V

    .line 316
    .line 317
    .line 318
    new-instance v10, Lmq1;

    .line 319
    .line 320
    invoke-direct {v10, v8, v9}, Lmq1;-><init>(J)V

    .line 321
    .line 322
    .line 323
    invoke-static {v10, v11}, Lqpa;->D(Ljava/lang/Object;Lgy1;)Lls7;

    .line 324
    .line 325
    .line 326
    move-result-object v8

    .line 327
    invoke-virtual {v11, v15}, Lac5;->r(Z)V

    .line 328
    .line 329
    .line 330
    :goto_d
    const/high16 v9, 0x40000000    # 2.0f

    .line 331
    .line 332
    if-eqz v2, :cond_16

    .line 333
    .line 334
    sget v10, Lxy9;->G:F

    .line 335
    .line 336
    div-float/2addr v10, v9

    .line 337
    invoke-static {v10, v15, v3}, Lrca;->a(FZI)Ltca;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move-object v10, v5

    .line 342
    new-instance v5, Leda;

    .line 343
    .line 344
    const/4 v12, 0x3

    .line 345
    invoke-direct {v5, v12}, Leda;-><init>(I)V

    .line 346
    .line 347
    .line 348
    const/4 v2, 0x0

    .line 349
    move-object v12, v10

    .line 350
    move-object v10, v6

    .line 351
    move-object/from16 v6, p1

    .line 352
    .line 353
    invoke-static/range {v0 .. v6}, Llqc;->G(Lsk7;ZLmr7;Ltca;ZLeda;Ln95;)Lsk7;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    goto :goto_e

    .line 358
    :cond_16
    move-object v12, v5

    .line 359
    move-object v10, v6

    .line 360
    move-object v2, v0

    .line 361
    :goto_e
    if-eqz p1, :cond_17

    .line 362
    .line 363
    sget-object v0, Ls26;->a:Lpn5;

    .line 364
    .line 365
    sget-object v0, Lui7;->a:Lui7;

    .line 366
    .line 367
    :cond_17
    invoke-interface {v12, v0}, Lsk7;->d(Lsk7;)Lsk7;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-interface {v0, v2}, Lsk7;->d(Lsk7;)Lsk7;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const/4 v1, 0x2

    .line 376
    invoke-static {v0, v1}, Liwa;->y(Lsk7;I)Lsk7;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0, v9}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget v1, Lxy9;->E:F

    .line 385
    .line 386
    invoke-static {v0, v1}, Liwa;->l(Lsk7;F)Lsk7;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-virtual {v11, v8}, Lac5;->g(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    move-object/from16 v2, v25

    .line 395
    .line 396
    invoke-virtual {v11, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    or-int/2addr v1, v3

    .line 401
    invoke-virtual {v11}, Lac5;->R()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    if-nez v1, :cond_18

    .line 406
    .line 407
    sget-object v1, Ley1;->a:Lse1;

    .line 408
    .line 409
    if-ne v3, v1, :cond_19

    .line 410
    .line 411
    :cond_18
    new-instance v3, Lxn;

    .line 412
    .line 413
    const/4 v1, 0x2

    .line 414
    invoke-direct {v3, v8, v2, v1}, Lxn;-><init>(Lk1b;Lk1b;I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v11, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    :cond_19
    check-cast v3, Ly95;

    .line 421
    .line 422
    invoke-static {v15, v11, v3, v0}, Lxy9;->d(ILgy1;Ly95;Lsk7;)V

    .line 423
    .line 424
    .line 425
    move-object v5, v10

    .line 426
    move-object v3, v12

    .line 427
    goto :goto_f

    .line 428
    :cond_1a
    invoke-virtual {v11}, Lac5;->Z()V

    .line 429
    .line 430
    .line 431
    move-object v3, v5

    .line 432
    move v4, v8

    .line 433
    move-object/from16 v5, p4

    .line 434
    .line 435
    :goto_f
    invoke-virtual {v11}, Lac5;->v()Lb0a;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    if-eqz v9, :cond_1b

    .line 440
    .line 441
    new-instance v0, Lpj1;

    .line 442
    .line 443
    const/4 v8, 0x3

    .line 444
    move/from16 v1, p0

    .line 445
    .line 446
    move-object/from16 v2, p1

    .line 447
    .line 448
    move v6, v7

    .line 449
    move/from16 v7, p7

    .line 450
    .line 451
    invoke-direct/range {v0 .. v8}, Lpj1;-><init>(ZLka5;Lsk7;ZLjava/lang/Object;III)V

    .line 452
    .line 453
    .line 454
    iput-object v0, v9, Lb0a;->d:Lca5;

    .line 455
    .line 456
    :cond_1b
    return-void
.end method

.method public static k0(Landroid/os/Parcel;I[B)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lyq2;->s0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lyq2;->t0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final l(Lsk7;Lfw1;Lgy1;I)V
    .locals 5

    .line 1
    check-cast p2, Lac5;

    .line 2
    .line 3
    const v0, 0x742e8cdd

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    or-int/lit8 v0, p3, 0x6

    .line 10
    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 12
    .line 13
    const/16 v2, 0x12

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 18
    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    and-int/2addr v0, v4

    .line 23
    invoke-virtual {p2, v0, v1}, Lac5;->W(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-array p0, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v0, Lmoa;->d:Luh9;

    .line 32
    .line 33
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    sget-object v2, Ley1;->a:Lse1;

    .line 38
    .line 39
    if-ne v1, v2, :cond_1

    .line 40
    .line 41
    new-instance v1, Luca;

    .line 42
    .line 43
    const/16 v2, 0x15

    .line 44
    .line 45
    invoke-direct {v1, v2}, Luca;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    check-cast v1, Ln95;

    .line 52
    .line 53
    const/16 v2, 0x180

    .line 54
    .line 55
    invoke-static {p0, v0, v1, p2, v2}, Lyq2;->d0([Ljava/lang/Object;Lhha;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lmoa;

    .line 60
    .line 61
    const/16 v0, 0xc06

    .line 62
    .line 63
    sget-object v1, Lpk7;->a:Lpk7;

    .line 64
    .line 65
    invoke-static {v1, p0, p1, p2, v0}, Lyq2;->m(Lsk7;Lmoa;Lfw1;Lgy1;I)V

    .line 66
    .line 67
    .line 68
    move-object p0, v1

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-virtual {p2}, Lac5;->Z()V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-virtual {p2}, Lac5;->v()Lb0a;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    new-instance v0, Ldna;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p3, v3}, Ldna;-><init>(Lsk7;Lfw1;II)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p2, Lb0a;->d:Lca5;

    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public static l0(Landroid/os/Parcel;ILjava/lang/Integer;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    invoke-static {p0, p1, v0}, Lyq2;->r0(Landroid/os/Parcel;II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final m(Lsk7;Lmoa;Lfw1;Lgy1;I)V
    .locals 17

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
    move/from16 v4, p4

    .line 8
    .line 9
    move-object/from16 v0, p3

    .line 10
    .line 11
    check-cast v0, Lac5;

    .line 12
    .line 13
    const v5, -0x729b2769

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v5}, Lac5;->h0(I)Lac5;

    .line 17
    .line 18
    .line 19
    and-int/lit8 v5, v4, 0x6

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    const/4 v7, 0x4

    .line 23
    if-nez v5, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    move v5, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    or-int/2addr v5, v4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v5, v4

    .line 37
    :goto_1
    and-int/lit8 v8, v4, 0x30

    .line 38
    .line 39
    if-nez v8, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_2

    .line 46
    .line 47
    const/16 v8, 0x20

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v8, 0x10

    .line 51
    .line 52
    :goto_2
    or-int/2addr v5, v8

    .line 53
    :cond_3
    const/16 v8, 0x180

    .line 54
    .line 55
    or-int/2addr v5, v8

    .line 56
    and-int/lit16 v9, v4, 0xc00

    .line 57
    .line 58
    if-nez v9, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v9

    .line 64
    if-eqz v9, :cond_4

    .line 65
    .line 66
    const/16 v9, 0x800

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    const/16 v9, 0x400

    .line 70
    .line 71
    :goto_3
    or-int/2addr v5, v9

    .line 72
    :cond_5
    and-int/lit16 v9, v5, 0x493

    .line 73
    .line 74
    const/16 v10, 0x492

    .line 75
    .line 76
    const/4 v11, 0x0

    .line 77
    const/4 v12, 0x1

    .line 78
    if-eq v9, v10, :cond_6

    .line 79
    .line 80
    move v9, v12

    .line 81
    goto :goto_4

    .line 82
    :cond_6
    move v9, v11

    .line 83
    :goto_4
    and-int/2addr v5, v12

    .line 84
    invoke-virtual {v0, v5, v9}, Lac5;->W(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_15

    .line 89
    .line 90
    new-array v5, v11, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    sget-object v10, Ley1;->a:Lse1;

    .line 97
    .line 98
    if-ne v9, v10, :cond_7

    .line 99
    .line 100
    new-instance v9, Luca;

    .line 101
    .line 102
    const/16 v13, 0x13

    .line 103
    .line 104
    invoke-direct {v9, v13}, Luca;-><init>(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    check-cast v9, Ln95;

    .line 111
    .line 112
    sget-object v13, Lkoa;->l:Luh9;

    .line 113
    .line 114
    invoke-static {v5, v13, v9, v0, v8}, Lyq2;->d0([Ljava/lang/Object;Lhha;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    check-cast v5, Lkoa;

    .line 119
    .line 120
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-ne v8, v10, :cond_8

    .line 125
    .line 126
    new-instance v8, Lboa;

    .line 127
    .line 128
    invoke-direct {v8, v5}, Lboa;-><init>(Lkoa;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_8
    check-cast v8, Lboa;

    .line 135
    .line 136
    const v9, 0x2a9b512b

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v9}, Lac5;->f0(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v11}, Lac5;->r(Z)V

    .line 143
    .line 144
    .line 145
    sget-object v9, Lzy1;->f:Lz1b;

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    check-cast v9, Lzl1;

    .line 152
    .line 153
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    if-ne v13, v10, :cond_9

    .line 158
    .line 159
    invoke-static {v0}, Lo0c;->C(Lgy1;)Lfi2;

    .line 160
    .line 161
    .line 162
    move-result-object v13

    .line 163
    invoke-virtual {v0, v13}, Lac5;->p0(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    :cond_9
    check-cast v13, Lfi2;

    .line 167
    .line 168
    sget-object v14, Lzy1;->l:Lz1b;

    .line 169
    .line 170
    invoke-virtual {v0, v14}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    check-cast v14, Lrl5;

    .line 175
    .line 176
    iput-object v14, v8, Lboa;->l:Lrl5;

    .line 177
    .line 178
    invoke-virtual {v0, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    invoke-virtual {v0, v9}, Lac5;->g(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v15

    .line 186
    or-int/2addr v14, v15

    .line 187
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    if-nez v14, :cond_a

    .line 192
    .line 193
    if-ne v15, v10, :cond_b

    .line 194
    .line 195
    :cond_a
    new-instance v15, Lfy8;

    .line 196
    .line 197
    const/16 v14, 0x19

    .line 198
    .line 199
    invoke-direct {v15, v14, v13, v9}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_b
    check-cast v15, Ly95;

    .line 206
    .line 207
    iput-object v15, v8, Lboa;->m:Ly95;

    .line 208
    .line 209
    sget-object v9, Lzy1;->r:Lz1b;

    .line 210
    .line 211
    invoke-virtual {v0, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Lmnb;

    .line 216
    .line 217
    invoke-virtual {v2}, Lmoa;->a()Lbna;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-virtual {v8, v9}, Lboa;->o(Lbna;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v14

    .line 232
    or-int/2addr v9, v14

    .line 233
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v14

    .line 237
    if-nez v9, :cond_c

    .line 238
    .line 239
    if-ne v14, v10, :cond_d

    .line 240
    .line 241
    :cond_c
    new-instance v14, Lfna;

    .line 242
    .line 243
    invoke-direct {v14, v2, v8, v11}, Lfna;-><init>(Lmoa;Lboa;I)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v14}, Lac5;->p0(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    :cond_d
    check-cast v14, Ly95;

    .line 250
    .line 251
    new-instance v9, Lfy8;

    .line 252
    .line 253
    const/16 v15, 0x1a

    .line 254
    .line 255
    invoke-direct {v9, v15, v8, v14}, Lfy8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    iput-object v9, v8, Lboa;->k:Ly95;

    .line 259
    .line 260
    const v9, 0x2aa8bf05

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, v9}, Lac5;->f0(I)V

    .line 264
    .line 265
    .line 266
    sget-object v9, Lzma;->i:Lzma;

    .line 267
    .line 268
    const/4 v14, 0x0

    .line 269
    const/16 v15, 0x36

    .line 270
    .line 271
    invoke-static {v9, v14, v0, v15}, Lvb9;->b(Lzma;Lw47;Lgy1;I)Ltb9;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    iput-object v9, v8, Lboa;->B:Ltb9;

    .line 276
    .line 277
    invoke-virtual {v0, v11}, Lac5;->r(Z)V

    .line 278
    .line 279
    .line 280
    iput-object v13, v8, Lboa;->A:Lfi2;

    .line 281
    .line 282
    invoke-virtual {v8}, Lboa;->k()Z

    .line 283
    .line 284
    .line 285
    new-instance v9, Lena;

    .line 286
    .line 287
    invoke-direct {v9, v8, v6}, Lena;-><init>(Lboa;I)V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lb2;

    .line 291
    .line 292
    const/16 v13, 0x8

    .line 293
    .line 294
    invoke-direct {v6, v13, v8, v9}, Lb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    sget-object v9, Lpk7;->a:Lpk7;

    .line 298
    .line 299
    sget-object v14, Ly2c;->a:Ly2c;

    .line 300
    .line 301
    invoke-static {v9, v14, v6}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    new-instance v15, Lhna;

    .line 306
    .line 307
    invoke-direct {v15, v8, v7}, Lhna;-><init>(Lboa;I)V

    .line 308
    .line 309
    .line 310
    invoke-static {v6, v15}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    iget-object v7, v8, Lboa;->o:Luz4;

    .line 315
    .line 316
    invoke-static {v6, v7}, Llqc;->p(Lsk7;Luz4;)Lsk7;

    .line 317
    .line 318
    .line 319
    move-result-object v6

    .line 320
    new-instance v7, Lhna;

    .line 321
    .line 322
    const/4 v15, 0x5

    .line 323
    invoke-direct {v7, v8, v15}, Lhna;-><init>(Lboa;I)V

    .line 324
    .line 325
    .line 326
    invoke-static {v6, v7}, Lopc;->C(Lsk7;Ly95;)Lsk7;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    sget-object v7, Lb05;->a:Lb05;

    .line 331
    .line 332
    invoke-interface {v6, v7}, Lsk7;->d(Lsk7;)Lsk7;

    .line 333
    .line 334
    .line 335
    move-result-object v6

    .line 336
    new-instance v7, Lhna;

    .line 337
    .line 338
    const/4 v15, 0x6

    .line 339
    invoke-direct {v7, v8, v15}, Lhna;-><init>(Lboa;I)V

    .line 340
    .line 341
    .line 342
    const v16, 0x845fed

    .line 343
    .line 344
    .line 345
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    new-instance v12, Llr1;

    .line 350
    .line 351
    const/4 v15, 0x7

    .line 352
    invoke-direct {v12, v7, v15}, Llr1;-><init>(Ly95;I)V

    .line 353
    .line 354
    .line 355
    invoke-static {v6, v11, v12}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    new-instance v7, Lhy;

    .line 360
    .line 361
    invoke-direct {v7, v8, v13}, Lhy;-><init>(Ljava/lang/Object;I)V

    .line 362
    .line 363
    .line 364
    invoke-static {v6, v7}, Lo0c;->M(Lsk7;Ly95;)Lsk7;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    new-instance v7, Lc2;

    .line 369
    .line 370
    const/4 v11, 0x6

    .line 371
    invoke-direct {v7, v8, v11}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 372
    .line 373
    .line 374
    invoke-static {v9, v14, v7}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 375
    .line 376
    .line 377
    move-result-object v7

    .line 378
    invoke-interface {v6, v7}, Lsk7;->d(Lsk7;)Lsk7;

    .line 379
    .line 380
    .line 381
    move-result-object v6

    .line 382
    invoke-virtual {v8}, Lboa;->h()Lgl5;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    if-eqz v7, :cond_10

    .line 387
    .line 388
    invoke-virtual {v8}, Lboa;->j()Z

    .line 389
    .line 390
    .line 391
    move-result v7

    .line 392
    if-eqz v7, :cond_10

    .line 393
    .line 394
    invoke-virtual {v8}, Lboa;->i()Lbna;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    if-nez v7, :cond_e

    .line 399
    .line 400
    const/4 v7, 0x1

    .line 401
    goto :goto_5

    .line 402
    :cond_e
    iget-object v11, v7, Lbna;->a:Lana;

    .line 403
    .line 404
    iget-object v7, v7, Lbna;->b:Lana;

    .line 405
    .line 406
    invoke-static {v11, v7}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v7

    .line 410
    :goto_5
    if-nez v7, :cond_10

    .line 411
    .line 412
    invoke-static {}, Le87;->a()Z

    .line 413
    .line 414
    .line 415
    move-result v7

    .line 416
    if-nez v7, :cond_f

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_f
    new-instance v7, Ljn;

    .line 420
    .line 421
    const/16 v11, 0x18

    .line 422
    .line 423
    invoke-direct {v7, v8, v11}, Ljn;-><init>(Ljava/lang/Object;I)V

    .line 424
    .line 425
    .line 426
    invoke-static {v9, v7}, Lfo2;->f0(Lsk7;Lda5;)Lsk7;

    .line 427
    .line 428
    .line 429
    move-result-object v9

    .line 430
    :cond_10
    :goto_6
    invoke-interface {v6, v9}, Lsk7;->d(Lsk7;)Lsk7;

    .line 431
    .line 432
    .line 433
    move-result-object v6

    .line 434
    new-instance v7, Ltq8;

    .line 435
    .line 436
    invoke-direct {v7, v8, v15}, Ltq8;-><init>(Ljava/lang/Object;I)V

    .line 437
    .line 438
    .line 439
    invoke-static {v6, v7}, Le;->I(Lsk7;Lca5;)Lsk7;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    invoke-interface {v1, v6}, Lsk7;->d(Lsk7;)Lsk7;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    new-instance v7, Lgna;

    .line 448
    .line 449
    invoke-direct {v7, v8, v5, v3}, Lgna;-><init>(Lboa;Lkoa;Lfw1;)V

    .line 450
    .line 451
    .line 452
    const v5, 0x1bae4061

    .line 453
    .line 454
    .line 455
    invoke-static {v5, v7, v0}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    const/16 v7, 0x30

    .line 460
    .line 461
    invoke-static {v6, v5, v0, v7}, Liva;->f(Lsk7;Lfw1;Lgy1;I)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {v0, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    move-result v6

    .line 472
    or-int/2addr v5, v6

    .line 473
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v6

    .line 477
    if-nez v5, :cond_11

    .line 478
    .line 479
    if-ne v6, v10, :cond_12

    .line 480
    .line 481
    :cond_11
    new-instance v6, Lfna;

    .line 482
    .line 483
    const/4 v5, 0x1

    .line 484
    invoke-direct {v6, v2, v8, v5}, Lfna;-><init>(Lmoa;Lboa;I)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    :cond_12
    check-cast v6, Ly95;

    .line 491
    .line 492
    invoke-static {v2, v8, v6, v0}, Lo0c;->f(Ljava/lang/Object;Ljava/lang/Object;Ly95;Lgy1;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v8}, Lac5;->i(Ljava/lang/Object;)Z

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-virtual {v0}, Lac5;->R()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    if-nez v5, :cond_13

    .line 504
    .line 505
    if-ne v6, v10, :cond_14

    .line 506
    .line 507
    :cond_13
    new-instance v6, Lhna;

    .line 508
    .line 509
    const/4 v5, 0x0

    .line 510
    invoke-direct {v6, v8, v5}, Lhna;-><init>(Lboa;I)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 514
    .line 515
    .line 516
    :cond_14
    check-cast v6, Ly95;

    .line 517
    .line 518
    invoke-static {v8, v6, v0}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 519
    .line 520
    .line 521
    goto :goto_7

    .line 522
    :cond_15
    invoke-virtual {v0}, Lac5;->Z()V

    .line 523
    .line 524
    .line 525
    :goto_7
    invoke-virtual {v0}, Lac5;->v()Lb0a;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    if-eqz v6, :cond_16

    .line 530
    .line 531
    new-instance v0, Lao9;

    .line 532
    .line 533
    const/4 v5, 0x4

    .line 534
    invoke-direct/range {v0 .. v5}, Lao9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 535
    .line 536
    .line 537
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 538
    .line 539
    :cond_16
    return-void
.end method

.method public static m0(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lyq2;->s0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lyq2;->t0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final n(FIFLoya;J)Ljava/lang/Integer;
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shr-long v0, p4, v0

    .line 4
    .line 5
    long-to-int v0, v0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    cmpg-float v1, v1, v2

    .line 12
    .line 13
    if-ltz v1, :cond_2

    .line 14
    .line 15
    const-wide v3, 0xffffffffL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    and-long/2addr p4, v3

    .line 21
    long-to-int p4, p4

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p5

    .line 26
    cmpg-float p5, p5, v2

    .line 27
    .line 28
    if-gez p5, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 32
    .line 33
    .line 34
    move-result p5

    .line 35
    div-float/2addr p5, p0

    .line 36
    float-to-int p5, p5

    .line 37
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    div-float/2addr v1, p0

    .line 42
    float-to-int v1, v1

    .line 43
    if-ge p5, p1, :cond_2

    .line 44
    .line 45
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    int-to-float v2, p5

    .line 50
    mul-float/2addr v2, p0

    .line 51
    sub-float/2addr v0, v2

    .line 52
    cmpl-float v0, v0, p2

    .line 53
    .line 54
    if-gtz v0, :cond_2

    .line 55
    .line 56
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 57
    .line 58
    .line 59
    move-result p4

    .line 60
    int-to-float v0, v1

    .line 61
    mul-float/2addr v0, p0

    .line 62
    sub-float/2addr p4, v0

    .line 63
    cmpl-float p0, p4, p2

    .line 64
    .line 65
    if-lez p0, :cond_1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    mul-int/2addr v1, p1

    .line 69
    add-int/2addr v1, p5

    .line 70
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ltz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {p3}, Loya;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-ge v1, p1, :cond_2

    .line 81
    .line 82
    return-object p0

    .line 83
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 84
    return-object p0
.end method

.method public static n0(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lyq2;->s0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lyq2;->t0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final o(Lir7;I)V
    .locals 3

    .line 1
    iget v0, p0, Lir7;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lir7;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eq v0, p1, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lir7;->b:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, -0x1

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lir7;->c(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    iget v0, p0, Lir7;->b:I

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lir7;->a(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    if-lez v0, :cond_2

    .line 29
    .line 30
    add-int/lit8 v1, v0, 0x1

    .line 31
    .line 32
    ushr-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, -0x1

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lir7;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-le p1, v2, :cond_2

    .line 41
    .line 42
    invoke-virtual {p0, v0, v2}, Lir7;->f(II)V

    .line 43
    .line 44
    .line 45
    move v0, v1

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p0, v0, p1}, Lir7;->f(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static o0(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lyq2;->s0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lyq2;->t0(Landroid/os/Parcel;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final p(Ljava/lang/StringBuilder;Ljava/lang/Class;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Class;->isArray()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "["

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const-string p1, "V"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const-string p1, "I"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 49
    .line 50
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    const-string p1, "J"

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    const-string p1, "S"

    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    const-string p1, "B"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    const-string p1, "Z"

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_6
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    const-string p1, "C"

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_7
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_8

    .line 125
    .line 126
    const-string p1, "F"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_8
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_9

    .line 139
    .line 140
    const-string p1, "D"

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_9
    const-string v0, "L"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const/16 v0, 0x2e

    .line 156
    .line 157
    const/16 v1, 0x2f

    .line 158
    .line 159
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 167
    .line 168
    .line 169
    const-string p1, ";"

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public static p0(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lyq2;->s0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 15
    .line 16
    aget-object v3, p2, v2

    .line 17
    .line 18
    if-nez v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 44
    .line 45
    .line 46
    sub-int v4, v3, v5

    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 52
    .line 53
    .line 54
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p0, p1}, Lyq2;->t0(Landroid/os/Parcel;I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static final q(Lub5;)Lub5;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    move-object p0, v0

    .line 6
    :goto_0
    if-eqz p0, :cond_1

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_1
    const-string p0, "Inconsistent composition"

    .line 10
    .line 11
    invoke-static {p0}, Lky1;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lg9;->o()V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static q0(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lyq2;->s0(Landroid/os/Parcel;I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 18
    .line 19
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/os/Parcelable;

    .line 24
    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 51
    .line 52
    .line 53
    sub-int v4, v3, v5

    .line 54
    .line 55
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p0, p1}, Lyq2;->t0(Landroid/os/Parcel;I)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static r(IIIIIII)I
    .locals 0

    .line 1
    if-ne p0, p4, :cond_0

    .line 2
    .line 3
    return p1

    .line 4
    :cond_0
    if-ne p0, p5, :cond_1

    .line 5
    .line 6
    return p2

    .line 7
    :cond_1
    if-ne p0, p6, :cond_2

    .line 8
    .line 9
    return p3

    .line 10
    :cond_2
    invoke-static {}, Lo2a;->b()V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static r0(Landroid/os/Parcel;II)V
    .locals 0

    .line 1
    shl-int/lit8 p2, p2, 0x10

    .line 2
    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final s(Lc05;Lnp2;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Lc05;->l1()Lyz4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_9

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_2

    .line 16
    .line 17
    if-eq v0, v3, :cond_9

    .line 18
    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    invoke-static {p0, p1}, Lyq2;->W(Lc05;Lnp2;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_6

    .line 26
    .line 27
    invoke-virtual {p0}, Lc05;->i1()Lsz4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-boolean v0, v0, Lsz4;->a:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Lnp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v2

    .line 47
    :goto_0
    if-eqz p0, :cond_5

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 51
    .line 52
    .line 53
    return v2

    .line 54
    :cond_2
    invoke-static {p0}, Lnu2;->J(Lc05;)Lc05;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v5, "ActiveParent must have a focusedChild"

    .line 59
    .line 60
    if-eqz v0, :cond_8

    .line 61
    .line 62
    invoke-virtual {v0}, Lc05;->l1()Lyz4;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    if-eq v6, v4, :cond_4

    .line 73
    .line 74
    if-eq v6, v3, :cond_7

    .line 75
    .line 76
    if-eq v6, v1, :cond_3

    .line 77
    .line 78
    invoke-static {}, Ltu2;->e()V

    .line 79
    .line 80
    .line 81
    return v2

    .line 82
    :cond_3
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return v2

    .line 86
    :cond_4
    invoke-static {v0, p1}, Lyq2;->s(Lc05;Lnp2;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    invoke-static {p0, v0, v3, p1}, Lyq2;->F(Lc05;Lc05;ILnp2;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-nez p0, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0}, Lc05;->i1()Lsz4;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    iget-boolean p0, p0, Lsz4;->a:Z

    .line 103
    .line 104
    if-eqz p0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lnp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    check-cast p0, Ljava/lang/Boolean;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_5
    return v2

    .line 120
    :cond_6
    :goto_1
    return v4

    .line 121
    :cond_7
    invoke-static {p0, v0, v3, p1}, Lyq2;->F(Lc05;Lc05;ILnp2;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_8
    invoke-static {v5}, Lg9;->p(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return v2

    .line 130
    :cond_9
    invoke-static {p0, p1}, Lyq2;->W(Lc05;Lnp2;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    return p0
.end method

.method public static s0(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static t([F)[Z
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    array-length v0, p0

    .line 5
    new-array v1, v0, [Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    :goto_0
    if-ge v3, v0, :cond_1

    .line 10
    .line 11
    aget v4, p0, v3

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    cmpl-float v4, v4, v5

    .line 15
    .line 16
    if-lez v4, :cond_0

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    move v4, v2

    .line 21
    :goto_1
    aput-boolean v4, v1, v3

    .line 22
    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    return-object v1
.end method

.method public static t0(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-int v1, v0, p1

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x4

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static u(Ljava/util/List;)Lsa1;
    .locals 17

    .line 1
    invoke-static/range {p0 .. p0}, Lrt8;->r(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_3a

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    move-object v3, v2

    .line 20
    check-cast v3, Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    move-object v2, v3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    invoke-static {v6}, Lia7;->b0(I)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_2

    .line 73
    .line 74
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 89
    .line 90
    const-wide/16 v8, 0x0

    .line 91
    .line 92
    invoke-virtual {v6, v8, v9}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    check-cast v6, Ljava/lang/Number;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-static {v2, v5}, Lha7;->k0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const/16 v8, 0xd

    .line 115
    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v4, 0x0

    .line 118
    const/4 v6, 0x0

    .line 119
    const/4 v7, 0x0

    .line 120
    invoke-static/range {v3 .. v9}, Lcom/novaeditor/model/EfeitoDeAudioDef;->copy$default(Lcom/novaeditor/model/EfeitoDeAudioDef;Ljava/lang/String;Ljava/util/Map;ZLjava/util/Map;ILjava/lang/Object;)Lcom/novaeditor/model/EfeitoDeAudioDef;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    :goto_2
    sget-object v9, Ly84;->f:Ly84;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAtivo()Z

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    if-nez v4, :cond_3

    .line 131
    .line 132
    :goto_3
    const/4 v4, 0x0

    .line 133
    goto/16 :goto_1a

    .line 134
    .line 135
    :cond_3
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getTipo()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    const-string v6, "soltura"

    .line 144
    .line 145
    const-string v7, "limiar"

    .line 146
    .line 147
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 148
    .line 149
    const/high16 v8, 0x7fc00000    # Float.NaN

    .line 150
    .line 151
    const-string v14, "mistura"

    .line 152
    .line 153
    const/4 v15, 0x0

    .line 154
    const v10, 0xac44

    .line 155
    .line 156
    .line 157
    const/high16 v13, 0x3f800000    # 1.0f

    .line 158
    .line 159
    const/16 v16, 0x0

    .line 160
    .line 161
    sparse-switch v5, :sswitch_data_0

    .line 162
    .line 163
    .line 164
    goto/16 :goto_17

    .line 165
    .line 166
    :sswitch_0
    const-string v5, "high_low_pass_ae"

    .line 167
    .line 168
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_4

    .line 173
    .line 174
    goto/16 :goto_17

    .line 175
    .line 176
    :cond_4
    new-instance v4, Lnm5;

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string v6, "filtro"

    .line 183
    .line 184
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    check-cast v5, Ljava/lang/Float;

    .line 189
    .line 190
    if-eqz v5, :cond_5

    .line 191
    .line 192
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 193
    .line 194
    .line 195
    move-result v13

    .line 196
    :cond_5
    move v5, v13

    .line 197
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const-string v7, "corte"

    .line 202
    .line 203
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    check-cast v6, Ljava/lang/Float;

    .line 208
    .line 209
    if-eqz v6, :cond_6

    .line 210
    .line 211
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    move v6, v13

    .line 216
    goto :goto_4

    .line 217
    :cond_6
    const/high16 v6, 0x44fa0000    # 2000.0f

    .line 218
    .line 219
    :goto_4
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const-string v8, "dry"

    .line 224
    .line 225
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    check-cast v7, Ljava/lang/Float;

    .line 230
    .line 231
    if-eqz v7, :cond_7

    .line 232
    .line 233
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v16

    .line 237
    :cond_7
    move/from16 v7, v16

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v8, "wet"

    .line 244
    .line 245
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    check-cast v2, Ljava/lang/Float;

    .line 250
    .line 251
    if-eqz v2, :cond_8

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    :goto_5
    move v8, v2

    .line 258
    goto :goto_6

    .line 259
    :cond_8
    const/high16 v2, 0x42c80000    # 100.0f

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-direct/range {v4 .. v9}, Lnm5;-><init>(FFFFLjava/util/Map;)V

    .line 263
    .line 264
    .line 265
    goto/16 :goto_1a

    .line 266
    .line 267
    :sswitch_1
    const-string v5, "lowpass"

    .line 268
    .line 269
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-nez v4, :cond_9

    .line 274
    .line 275
    goto/16 :goto_17

    .line 276
    .line 277
    :cond_9
    new-instance v4, Ly67;

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    const-string v6, "frequencia"

    .line 284
    .line 285
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    check-cast v5, Ljava/lang/Float;

    .line 290
    .line 291
    if-eqz v5, :cond_a

    .line 292
    .line 293
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 294
    .line 295
    .line 296
    move-result v5

    .line 297
    goto :goto_7

    .line 298
    :cond_a
    const/high16 v5, 0x44fa0000    # 2000.0f

    .line 299
    .line 300
    :goto_7
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-string v6, "ressonancia"

    .line 305
    .line 306
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    check-cast v2, Ljava/lang/Float;

    .line 311
    .line 312
    if-eqz v2, :cond_b

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    goto :goto_8

    .line 319
    :cond_b
    const v2, 0x3f34fdf4    # 0.707f

    .line 320
    .line 321
    .line 322
    :goto_8
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 323
    .line 324
    .line 325
    iput v5, v4, Ly67;->a:F

    .line 326
    .line 327
    iput v2, v4, Ly67;->b:F

    .line 328
    .line 329
    iput v10, v4, Ly67;->c:I

    .line 330
    .line 331
    const/4 v2, 0x1

    .line 332
    iput v2, v4, Ly67;->d:I

    .line 333
    .line 334
    new-array v2, v15, [F

    .line 335
    .line 336
    iput-object v2, v4, Ly67;->e:[F

    .line 337
    .line 338
    new-array v2, v15, [F

    .line 339
    .line 340
    iput-object v2, v4, Ly67;->f:[F

    .line 341
    .line 342
    new-array v2, v15, [F

    .line 343
    .line 344
    iput-object v2, v4, Ly67;->g:[F

    .line 345
    .line 346
    new-array v2, v15, [F

    .line 347
    .line 348
    iput-object v2, v4, Ly67;->h:[F

    .line 349
    .line 350
    iput v13, v4, Ly67;->i:F

    .line 351
    .line 352
    iput v8, v4, Ly67;->n:F

    .line 353
    .line 354
    iput v8, v4, Ly67;->o:F

    .line 355
    .line 356
    goto/16 :goto_1a

    .line 357
    .line 358
    :sswitch_2
    const-string v5, "pitch"

    .line 359
    .line 360
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    if-nez v4, :cond_c

    .line 365
    .line 366
    goto/16 :goto_17

    .line 367
    .line 368
    :cond_c
    new-instance v4, Lua9;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const-string v6, "semitons"

    .line 375
    .line 376
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    check-cast v5, Ljava/lang/Float;

    .line 381
    .line 382
    if-eqz v5, :cond_d

    .line 383
    .line 384
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    goto :goto_9

    .line 389
    :cond_d
    move/from16 v5, v16

    .line 390
    .line 391
    :goto_9
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const-string v7, "centavos"

    .line 396
    .line 397
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    check-cast v6, Ljava/lang/Float;

    .line 402
    .line 403
    if-eqz v6, :cond_e

    .line 404
    .line 405
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 406
    .line 407
    .line 408
    move-result v16

    .line 409
    :cond_e
    move/from16 v6, v16

    .line 410
    .line 411
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    check-cast v2, Ljava/lang/Float;

    .line 420
    .line 421
    if-eqz v2, :cond_f

    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 424
    .line 425
    .line 426
    move-result v13

    .line 427
    :cond_f
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 428
    .line 429
    .line 430
    iput v5, v4, Lua9;->a:F

    .line 431
    .line 432
    iput v6, v4, Lua9;->b:F

    .line 433
    .line 434
    iput v13, v4, Lua9;->c:F

    .line 435
    .line 436
    iput v10, v4, Lua9;->d:I

    .line 437
    .line 438
    new-array v2, v15, [[F

    .line 439
    .line 440
    iput-object v2, v4, Lua9;->e:[[F

    .line 441
    .line 442
    iput-wide v11, v4, Lua9;->h:D

    .line 443
    .line 444
    goto/16 :goto_1a

    .line 445
    .line 446
    :sswitch_3
    const-string v5, "compressor"

    .line 447
    .line 448
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-nez v4, :cond_10

    .line 453
    .line 454
    goto/16 :goto_17

    .line 455
    .line 456
    :cond_10
    new-instance v4, Lpz1;

    .line 457
    .line 458
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v5

    .line 466
    check-cast v5, Ljava/lang/Float;

    .line 467
    .line 468
    if-eqz v5, :cond_11

    .line 469
    .line 470
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    goto :goto_a

    .line 475
    :cond_11
    const/high16 v5, -0x3e700000    # -18.0f

    .line 476
    .line 477
    :goto_a
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    const-string v8, "razao"

    .line 482
    .line 483
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    check-cast v7, Ljava/lang/Float;

    .line 488
    .line 489
    if-eqz v7, :cond_12

    .line 490
    .line 491
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 492
    .line 493
    .line 494
    move-result v7

    .line 495
    goto :goto_b

    .line 496
    :cond_12
    const/high16 v7, 0x40800000    # 4.0f

    .line 497
    .line 498
    :goto_b
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    const-string v9, "ataque"

    .line 503
    .line 504
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    check-cast v8, Ljava/lang/Float;

    .line 509
    .line 510
    if-eqz v8, :cond_13

    .line 511
    .line 512
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 513
    .line 514
    .line 515
    move-result v8

    .line 516
    goto :goto_c

    .line 517
    :cond_13
    const/high16 v8, 0x41200000    # 10.0f

    .line 518
    .line 519
    :goto_c
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    invoke-interface {v9, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Ljava/lang/Float;

    .line 528
    .line 529
    if-eqz v6, :cond_14

    .line 530
    .line 531
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 532
    .line 533
    .line 534
    move-result v6

    .line 535
    goto :goto_d

    .line 536
    :cond_14
    const/high16 v6, 0x43160000    # 150.0f

    .line 537
    .line 538
    :goto_d
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 539
    .line 540
    .line 541
    move-result-object v2

    .line 542
    const-string v9, "ganho"

    .line 543
    .line 544
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Ljava/lang/Float;

    .line 549
    .line 550
    if-eqz v2, :cond_15

    .line 551
    .line 552
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 553
    .line 554
    .line 555
    move-result v2

    .line 556
    goto :goto_e

    .line 557
    :cond_15
    const/high16 v2, 0x40c00000    # 6.0f

    .line 558
    .line 559
    :goto_e
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 560
    .line 561
    .line 562
    iput v5, v4, Lpz1;->a:F

    .line 563
    .line 564
    iput v7, v4, Lpz1;->b:F

    .line 565
    .line 566
    iput v8, v4, Lpz1;->c:F

    .line 567
    .line 568
    iput v6, v4, Lpz1;->d:F

    .line 569
    .line 570
    iput v2, v4, Lpz1;->e:F

    .line 571
    .line 572
    iput v10, v4, Lpz1;->f:I

    .line 573
    .line 574
    goto/16 :goto_1a

    .line 575
    .line 576
    :sswitch_4
    const-string v5, "bass_treble_ae"

    .line 577
    .line 578
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v4

    .line 582
    if-nez v4, :cond_16

    .line 583
    .line 584
    goto/16 :goto_17

    .line 585
    .line 586
    :cond_16
    new-instance v4, Lvy0;

    .line 587
    .line 588
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    const-string v6, "bass"

    .line 593
    .line 594
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Ljava/lang/Float;

    .line 599
    .line 600
    if-eqz v5, :cond_17

    .line 601
    .line 602
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 603
    .line 604
    .line 605
    move-result v5

    .line 606
    goto :goto_f

    .line 607
    :cond_17
    move/from16 v5, v16

    .line 608
    .line 609
    :goto_f
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    const-string v6, "treble"

    .line 614
    .line 615
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    check-cast v2, Ljava/lang/Float;

    .line 620
    .line 621
    if-eqz v2, :cond_18

    .line 622
    .line 623
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 624
    .line 625
    .line 626
    move-result v16

    .line 627
    :cond_18
    move/from16 v2, v16

    .line 628
    .line 629
    invoke-direct {v4, v5, v2, v9}, Lvy0;-><init>(FFLjava/util/Map;)V

    .line 630
    .line 631
    .line 632
    goto/16 :goto_1a

    .line 633
    .line 634
    :sswitch_5
    const-string v5, "reverb"

    .line 635
    .line 636
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v4

    .line 640
    if-nez v4, :cond_19

    .line 641
    .line 642
    goto/16 :goto_17

    .line 643
    .line 644
    :cond_19
    new-instance v4, Lyba;

    .line 645
    .line 646
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 647
    .line 648
    .line 649
    move-result-object v5

    .line 650
    const-string v6, "tamanho"

    .line 651
    .line 652
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Ljava/lang/Float;

    .line 657
    .line 658
    const/high16 v6, 0x3f000000    # 0.5f

    .line 659
    .line 660
    if-eqz v5, :cond_1a

    .line 661
    .line 662
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    goto :goto_10

    .line 667
    :cond_1a
    move v5, v6

    .line 668
    :goto_10
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    const-string v9, "abafamento"

    .line 673
    .line 674
    invoke-interface {v7, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v7

    .line 678
    check-cast v7, Ljava/lang/Float;

    .line 679
    .line 680
    if-eqz v7, :cond_1b

    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 683
    .line 684
    .line 685
    move-result v6

    .line 686
    :cond_1b
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 687
    .line 688
    .line 689
    move-result-object v7

    .line 690
    invoke-interface {v7, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v7

    .line 694
    check-cast v7, Ljava/lang/Float;

    .line 695
    .line 696
    if-eqz v7, :cond_1c

    .line 697
    .line 698
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 699
    .line 700
    .line 701
    move-result v7

    .line 702
    goto :goto_11

    .line 703
    :cond_1c
    const v7, 0x3e99999a    # 0.3f

    .line 704
    .line 705
    .line 706
    :goto_11
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 707
    .line 708
    .line 709
    move-result-object v9

    .line 710
    const-string v10, "largura"

    .line 711
    .line 712
    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v9

    .line 716
    check-cast v9, Ljava/lang/Float;

    .line 717
    .line 718
    if-eqz v9, :cond_1d

    .line 719
    .line 720
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 721
    .line 722
    .line 723
    move-result v13

    .line 724
    :cond_1d
    sget-object v9, Lcom/novaeditor/model/CaudaDeAudio;->INSTANCE:Lcom/novaeditor/model/CaudaDeAudio;

    .line 725
    .line 726
    invoke-virtual {v9, v2}, Lcom/novaeditor/model/CaudaDeAudio;->ligada(Lcom/novaeditor/model/EfeitoDeAudioDef;)Z

    .line 727
    .line 728
    .line 729
    move-result v2

    .line 730
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 731
    .line 732
    .line 733
    iput-boolean v2, v4, Lyba;->a:Z

    .line 734
    .line 735
    iput v5, v4, Lyba;->b:F

    .line 736
    .line 737
    iput v6, v4, Lyba;->c:F

    .line 738
    .line 739
    iput v7, v4, Lyba;->d:F

    .line 740
    .line 741
    iput v13, v4, Lyba;->e:F

    .line 742
    .line 743
    new-array v2, v15, [Lvba;

    .line 744
    .line 745
    iput-object v2, v4, Lyba;->f:[Lvba;

    .line 746
    .line 747
    iput v8, v4, Lyba;->g:F

    .line 748
    .line 749
    iput v8, v4, Lyba;->h:F

    .line 750
    .line 751
    goto/16 :goto_1a

    .line 752
    .line 753
    :sswitch_6
    const-string v5, "portao"

    .line 754
    .line 755
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    move-result v4

    .line 759
    if-nez v4, :cond_1e

    .line 760
    .line 761
    goto/16 :goto_17

    .line 762
    .line 763
    :cond_1e
    new-instance v4, Lqg9;

    .line 764
    .line 765
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    invoke-interface {v5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v5

    .line 773
    check-cast v5, Ljava/lang/Float;

    .line 774
    .line 775
    if-eqz v5, :cond_1f

    .line 776
    .line 777
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 778
    .line 779
    .line 780
    move-result v5

    .line 781
    goto :goto_12

    .line 782
    :cond_1f
    const/high16 v5, -0x3dcc0000    # -45.0f

    .line 783
    .line 784
    :goto_12
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    const-string v8, "reducao"

    .line 789
    .line 790
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    check-cast v7, Ljava/lang/Float;

    .line 795
    .line 796
    if-eqz v7, :cond_20

    .line 797
    .line 798
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 799
    .line 800
    .line 801
    move-result v7

    .line 802
    goto :goto_13

    .line 803
    :cond_20
    const/high16 v7, 0x41f00000    # 30.0f

    .line 804
    .line 805
    :goto_13
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    check-cast v2, Ljava/lang/Float;

    .line 814
    .line 815
    if-eqz v2, :cond_21

    .line 816
    .line 817
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 818
    .line 819
    .line 820
    move-result v2

    .line 821
    goto :goto_14

    .line 822
    :cond_21
    const/high16 v2, 0x42f00000    # 120.0f

    .line 823
    .line 824
    :goto_14
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 825
    .line 826
    .line 827
    iput v5, v4, Lqg9;->a:F

    .line 828
    .line 829
    iput v7, v4, Lqg9;->b:F

    .line 830
    .line 831
    iput v2, v4, Lqg9;->c:F

    .line 832
    .line 833
    iput v10, v4, Lqg9;->d:I

    .line 834
    .line 835
    iput-wide v11, v4, Lqg9;->e:D

    .line 836
    .line 837
    goto/16 :goto_1a

    .line 838
    .line 839
    :sswitch_7
    const-string v5, "equalizador"

    .line 840
    .line 841
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 842
    .line 843
    .line 844
    move-result v4

    .line 845
    if-nez v4, :cond_22

    .line 846
    .line 847
    goto :goto_17

    .line 848
    :cond_22
    new-instance v4, Llc4;

    .line 849
    .line 850
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    const-string v6, "graves"

    .line 855
    .line 856
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v5

    .line 860
    check-cast v5, Ljava/lang/Float;

    .line 861
    .line 862
    if-eqz v5, :cond_23

    .line 863
    .line 864
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 865
    .line 866
    .line 867
    move-result v5

    .line 868
    goto :goto_15

    .line 869
    :cond_23
    move/from16 v5, v16

    .line 870
    .line 871
    :goto_15
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 872
    .line 873
    .line 874
    move-result-object v6

    .line 875
    const-string v7, "medios"

    .line 876
    .line 877
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 878
    .line 879
    .line 880
    move-result-object v6

    .line 881
    check-cast v6, Ljava/lang/Float;

    .line 882
    .line 883
    if-eqz v6, :cond_24

    .line 884
    .line 885
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 886
    .line 887
    .line 888
    move-result v6

    .line 889
    goto :goto_16

    .line 890
    :cond_24
    move/from16 v6, v16

    .line 891
    .line 892
    :goto_16
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 893
    .line 894
    .line 895
    move-result-object v2

    .line 896
    const-string v7, "agudos"

    .line 897
    .line 898
    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 899
    .line 900
    .line 901
    move-result-object v2

    .line 902
    check-cast v2, Ljava/lang/Float;

    .line 903
    .line 904
    if-eqz v2, :cond_25

    .line 905
    .line 906
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 907
    .line 908
    .line 909
    move-result v16

    .line 910
    :cond_25
    move/from16 v2, v16

    .line 911
    .line 912
    invoke-direct {v4, v5, v6, v2}, Llc4;-><init>(FFF)V

    .line 913
    .line 914
    .line 915
    goto :goto_1a

    .line 916
    :sswitch_8
    const-string v5, "telefone"

    .line 917
    .line 918
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 919
    .line 920
    .line 921
    move-result v4

    .line 922
    if-nez v4, :cond_26

    .line 923
    .line 924
    :goto_17
    goto/16 :goto_3

    .line 925
    .line 926
    :cond_26
    new-instance v4, Lifb;

    .line 927
    .line 928
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 929
    .line 930
    .line 931
    move-result-object v5

    .line 932
    const-string v6, "estreiteza"

    .line 933
    .line 934
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v5

    .line 938
    check-cast v5, Ljava/lang/Float;

    .line 939
    .line 940
    if-eqz v5, :cond_27

    .line 941
    .line 942
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 943
    .line 944
    .line 945
    move-result v5

    .line 946
    goto :goto_18

    .line 947
    :cond_27
    const v5, 0x3f333333    # 0.7f

    .line 948
    .line 949
    .line 950
    :goto_18
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    const-string v7, "sujeira"

    .line 955
    .line 956
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    check-cast v6, Ljava/lang/Float;

    .line 961
    .line 962
    if-eqz v6, :cond_28

    .line 963
    .line 964
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 965
    .line 966
    .line 967
    move-result v6

    .line 968
    goto :goto_19

    .line 969
    :cond_28
    const v6, 0x3ecccccd    # 0.4f

    .line 970
    .line 971
    .line 972
    :goto_19
    invoke-virtual {v2}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getParams()Ljava/util/Map;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v2

    .line 980
    check-cast v2, Ljava/lang/Float;

    .line 981
    .line 982
    if-eqz v2, :cond_29

    .line 983
    .line 984
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 985
    .line 986
    .line 987
    move-result v13

    .line 988
    :cond_29
    invoke-direct {v4, v5, v6, v13}, Lifb;-><init>(FFF)V

    .line 989
    .line 990
    .line 991
    :goto_1a
    if-nez v4, :cond_2a

    .line 992
    .line 993
    const/4 v10, 0x0

    .line 994
    goto/16 :goto_21

    .line 995
    .line 996
    :cond_2a
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getMudaNoTempo()Z

    .line 997
    .line 998
    .line 999
    move-result v2

    .line 1000
    if-nez v2, :cond_2b

    .line 1001
    .line 1002
    move-object v10, v4

    .line 1003
    goto/16 :goto_21

    .line 1004
    .line 1005
    :cond_2b
    instance-of v2, v4, Lvy0;

    .line 1006
    .line 1007
    if-eqz v2, :cond_30

    .line 1008
    .line 1009
    check-cast v4, Lvy0;

    .line 1010
    .line 1011
    iget v2, v4, Lvy0;->b:F

    .line 1012
    .line 1013
    iget v4, v4, Lvy0;->c:F

    .line 1014
    .line 1015
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v3

    .line 1019
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1020
    .line 1021
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1022
    .line 1023
    .line 1024
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v3

    .line 1028
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v3

    .line 1032
    :cond_2c
    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1033
    .line 1034
    .line 1035
    move-result v6

    .line 1036
    if-eqz v6, :cond_2e

    .line 1037
    .line 1038
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v6

    .line 1042
    check-cast v6, Ljava/util/Map$Entry;

    .line 1043
    .line 1044
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v7

    .line 1048
    check-cast v7, Lcom/novaeditor/model/Animated;

    .line 1049
    .line 1050
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v8

    .line 1054
    if-nez v8, :cond_2d

    .line 1055
    .line 1056
    invoke-virtual {v7}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    if-eqz v7, :cond_2c

    .line 1061
    .line 1062
    :cond_2d
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1063
    .line 1064
    .line 1065
    move-result-object v7

    .line 1066
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v6

    .line 1070
    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1071
    .line 1072
    .line 1073
    goto :goto_1b

    .line 1074
    :cond_2e
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1075
    .line 1076
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 1077
    .line 1078
    .line 1079
    move-result v6

    .line 1080
    invoke-static {v6}, Lia7;->b0(I)I

    .line 1081
    .line 1082
    .line 1083
    move-result v6

    .line 1084
    invoke-direct {v3, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    check-cast v5, Ljava/lang/Iterable;

    .line 1092
    .line 1093
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v5

    .line 1097
    :goto_1c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v6

    .line 1101
    if-eqz v6, :cond_2f

    .line 1102
    .line 1103
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v6

    .line 1107
    check-cast v6, Ljava/util/Map$Entry;

    .line 1108
    .line 1109
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v7

    .line 1113
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 1118
    .line 1119
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v6

    .line 1123
    invoke-interface {v3, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1124
    .line 1125
    .line 1126
    goto :goto_1c

    .line 1127
    :cond_2f
    new-instance v10, Lvy0;

    .line 1128
    .line 1129
    invoke-direct {v10, v2, v4, v3}, Lvy0;-><init>(FFLjava/util/Map;)V

    .line 1130
    .line 1131
    .line 1132
    goto/16 :goto_21

    .line 1133
    .line 1134
    :cond_30
    instance-of v2, v4, Lnm5;

    .line 1135
    .line 1136
    if-eqz v2, :cond_35

    .line 1137
    .line 1138
    check-cast v4, Lnm5;

    .line 1139
    .line 1140
    iget v6, v4, Lnm5;->b:F

    .line 1141
    .line 1142
    iget v7, v4, Lnm5;->c:F

    .line 1143
    .line 1144
    iget v8, v4, Lnm5;->d:F

    .line 1145
    .line 1146
    iget v9, v4, Lnm5;->e:F

    .line 1147
    .line 1148
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v2

    .line 1152
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1153
    .line 1154
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v2

    .line 1161
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v2

    .line 1165
    :cond_31
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1166
    .line 1167
    .line 1168
    move-result v4

    .line 1169
    if-eqz v4, :cond_33

    .line 1170
    .line 1171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    check-cast v4, Ljava/util/Map$Entry;

    .line 1176
    .line 1177
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v5

    .line 1181
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1182
    .line 1183
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1184
    .line 1185
    .line 1186
    move-result v10

    .line 1187
    if-nez v10, :cond_32

    .line 1188
    .line 1189
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v5

    .line 1193
    if-eqz v5, :cond_31

    .line 1194
    .line 1195
    :cond_32
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v5

    .line 1199
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v4

    .line 1203
    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    goto :goto_1d

    .line 1207
    :cond_33
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 1208
    .line 1209
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1210
    .line 1211
    .line 1212
    move-result v2

    .line 1213
    invoke-static {v2}, Lia7;->b0(I)I

    .line 1214
    .line 1215
    .line 1216
    move-result v2

    .line 1217
    invoke-direct {v10, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v2

    .line 1224
    check-cast v2, Ljava/lang/Iterable;

    .line 1225
    .line 1226
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v2

    .line 1230
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v3

    .line 1234
    if-eqz v3, :cond_34

    .line 1235
    .line 1236
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v3

    .line 1240
    check-cast v3, Ljava/util/Map$Entry;

    .line 1241
    .line 1242
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v4

    .line 1246
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    check-cast v3, Lcom/novaeditor/model/Animated;

    .line 1251
    .line 1252
    invoke-virtual {v3}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    invoke-interface {v10, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1257
    .line 1258
    .line 1259
    goto :goto_1e

    .line 1260
    :cond_34
    new-instance v5, Lnm5;

    .line 1261
    .line 1262
    invoke-direct/range {v5 .. v10}, Lnm5;-><init>(FFFFLjava/util/Map;)V

    .line 1263
    .line 1264
    .line 1265
    move-object v10, v5

    .line 1266
    goto/16 :goto_21

    .line 1267
    .line 1268
    :cond_35
    invoke-virtual {v3}, Lcom/novaeditor/model/EfeitoDeAudioDef;->getAnimados()Ljava/util/Map;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v2

    .line 1272
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 1273
    .line 1274
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1275
    .line 1276
    .line 1277
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    :cond_36
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v5

    .line 1289
    if-eqz v5, :cond_38

    .line 1290
    .line 1291
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v5

    .line 1295
    check-cast v5, Ljava/util/Map$Entry;

    .line 1296
    .line 1297
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v6

    .line 1301
    check-cast v6, Lcom/novaeditor/model/Animated;

    .line 1302
    .line 1303
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->isAnimated()Z

    .line 1304
    .line 1305
    .line 1306
    move-result v7

    .line 1307
    if-nez v7, :cond_37

    .line 1308
    .line 1309
    invoke-virtual {v6}, Lcom/novaeditor/model/Animated;->getModifier()Lcom/novaeditor/model/PropertyModifier;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v6

    .line 1313
    if-eqz v6, :cond_36

    .line 1314
    .line 1315
    :cond_37
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v6

    .line 1319
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v5

    .line 1323
    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1324
    .line 1325
    .line 1326
    goto :goto_1f

    .line 1327
    :cond_38
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 1328
    .line 1329
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 1330
    .line 1331
    .line 1332
    move-result v5

    .line 1333
    invoke-static {v5}, Lia7;->b0(I)I

    .line 1334
    .line 1335
    .line 1336
    move-result v5

    .line 1337
    invoke-direct {v2, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1338
    .line 1339
    .line 1340
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v3

    .line 1344
    check-cast v3, Ljava/lang/Iterable;

    .line 1345
    .line 1346
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v3

    .line 1350
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1351
    .line 1352
    .line 1353
    move-result v5

    .line 1354
    if-eqz v5, :cond_39

    .line 1355
    .line 1356
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v5

    .line 1360
    check-cast v5, Ljava/util/Map$Entry;

    .line 1361
    .line 1362
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v6

    .line 1366
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v5

    .line 1370
    check-cast v5, Lcom/novaeditor/model/Animated;

    .line 1371
    .line 1372
    invoke-virtual {v5}, Lcom/novaeditor/model/Animated;->copy()Lcom/novaeditor/model/Animated;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v5

    .line 1376
    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    goto :goto_20

    .line 1380
    :cond_39
    new-instance v10, Lzz3;

    .line 1381
    .line 1382
    invoke-direct {v10, v4, v2}, Lzz3;-><init>(Lwz3;Ljava/util/LinkedHashMap;)V

    .line 1383
    .line 1384
    .line 1385
    :goto_21
    if-eqz v10, :cond_0

    .line 1386
    .line 1387
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    goto/16 :goto_0

    .line 1391
    .line 1392
    :cond_3a
    new-instance v1, Lsa1;

    .line 1393
    .line 1394
    invoke-direct {v1, v0}, Lsa1;-><init>(Ljava/util/List;)V

    .line 1395
    .line 1396
    .line 1397
    return-object v1

    .line 1398
    nop

    .line 1399
    :sswitch_data_0
    .sparse-switch
        -0x51179516 -> :sswitch_8
        -0x428f25d5 -> :sswitch_7
        -0x3a8f7791 -> :sswitch_6
        -0x37b1162e -> :sswitch_5
        -0x2d2eef71 -> :sswitch_4
        -0x1605573b -> :sswitch_3
        0x65bc340 -> :sswitch_2
        0x154c3d65 -> :sswitch_1
        0x2420d60a -> :sswitch_0
    .end sparse-switch
.end method

.method public static v(Lkf4;)Ljava/util/ArrayList;
    .locals 15

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x8

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    filled-new-array {v0, v1, v2, v4}, [Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/util/ArrayList;

    .line 33
    .line 34
    const/16 v2, 0xa

    .line 35
    .line 36
    invoke-static {v0, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_4

    .line 52
    .line 53
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    check-cast v4, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v6, Ljava/io/DataOutputStream;

    .line 69
    .line 70
    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 71
    .line 72
    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 75
    .line 76
    .line 77
    iget v7, p0, Lkf4;->d:I

    .line 78
    .line 79
    new-array v8, v7, [B

    .line 80
    .line 81
    iget v9, p0, Lkf4;->e:I

    .line 82
    .line 83
    invoke-static {v3, v9}, Lns2;->r0(II)Lf26;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v10, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-static {v9, v2}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v9}, Ld26;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    :goto_1
    move-object v11, v9

    .line 101
    check-cast v11, Le26;

    .line 102
    .line 103
    iget-boolean v12, v11, Le26;->j:Z

    .line 104
    .line 105
    if-eqz v12, :cond_1

    .line 106
    .line 107
    invoke-virtual {v11}, Le26;->nextInt()I

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    mul-int/2addr v11, v7

    .line 112
    move v12, v3

    .line 113
    :goto_2
    if-ge v12, v7, :cond_0

    .line 114
    .line 115
    iget-object v13, p0, Lkf4;->f:[I

    .line 116
    .line 117
    add-int v14, v11, v12

    .line 118
    .line 119
    aget v13, v13, v14

    .line 120
    .line 121
    ushr-int/2addr v13, v4

    .line 122
    int-to-byte v13, v13

    .line 123
    aput-byte v13, v8, v12

    .line 124
    .line 125
    add-int/lit8 v12, v12, 0x1

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_0
    invoke-static {v7, v8}, Lyq2;->V(I[B)[B

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_1
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    move v7, v3

    .line 141
    :goto_3
    if-ge v7, v4, :cond_2

    .line 142
    .line 143
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    check-cast v8, [B

    .line 150
    .line 151
    array-length v8, v8

    .line 152
    invoke-virtual {v6, v8}, Ljava/io/DataOutputStream;->writeShort(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :cond_2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    move v7, v3

    .line 161
    :goto_4
    if-ge v7, v4, :cond_3

    .line 162
    .line 163
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    add-int/lit8 v7, v7, 0x1

    .line 168
    .line 169
    check-cast v8, [B

    .line 170
    .line 171
    invoke-virtual {v6, v8}, Ljava/io/OutputStream;->write([B)V

    .line 172
    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_3
    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    goto/16 :goto_0

    .line 186
    .line 187
    :cond_4
    return-object v1
.end method

.method public static w(Lcom/novaeditor/model/BlendMode;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Llf4;->a:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    packed-switch p0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ltu2;->e()V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :pswitch_0
    const-string p0, "lum "

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    const-string p0, "colr"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_2
    const-string p0, "sat "

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_3
    const-string p0, "hue "

    .line 30
    .line 31
    return-object p0

    .line 32
    :pswitch_4
    const-string p0, "dkCl"

    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_5
    const-string p0, "lgCl"

    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_6
    const-string p0, "fdiv"

    .line 39
    .line 40
    return-object p0

    .line 41
    :pswitch_7
    const-string p0, "fsub"

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_8
    const-string p0, "smud"

    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_9
    const-string p0, "diff"

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_a
    const-string p0, "pLit"

    .line 51
    .line 52
    return-object p0

    .line 53
    :pswitch_b
    const-string p0, "lLit"

    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_c
    const-string p0, "vLit"

    .line 57
    .line 58
    return-object p0

    .line 59
    :pswitch_d
    const-string p0, "hLit"

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_e
    const-string p0, "sLit"

    .line 63
    .line 64
    return-object p0

    .line 65
    :pswitch_f
    const-string p0, "over"

    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_10
    const-string p0, "lddg"

    .line 69
    .line 70
    return-object p0

    .line 71
    :pswitch_11
    const-string p0, "div "

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_12
    const-string p0, "scrn"

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_13
    const-string p0, "lite"

    .line 78
    .line 79
    return-object p0

    .line 80
    :pswitch_14
    const-string p0, "lbrn"

    .line 81
    .line 82
    return-object p0

    .line 83
    :pswitch_15
    const-string p0, "idiv"

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_16
    const-string p0, "mul "

    .line 87
    .line 88
    return-object p0

    .line 89
    :pswitch_17
    const-string p0, "dark"

    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_18
    const-string p0, "norm"

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_18
        :pswitch_18
        :pswitch_18
    .end packed-switch
.end method

.method public static final x(Ldz9;Lgy1;)Lls7;
    .locals 9

    .line 1
    sget-object v0, Lq47;->a:Lut9;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lac5;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lqz6;

    .line 11
    .line 12
    iget-object v1, p0, Ldz9;->f:Ll1b;

    .line 13
    .line 14
    invoke-interface {v1}, Ll1b;->getValue()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0}, Lqz6;->i()Lsz6;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v4, Liz6;->k:Liz6;

    .line 23
    .line 24
    sget-object v5, Lu84;->f:Lu84;

    .line 25
    .line 26
    filled-new-array {p0, v3, v4, v5}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast p1, Lac5;

    .line 31
    .line 32
    invoke-virtual {p1, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p1, v6}, Lac5;->e(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    or-int/2addr v2, v6

    .line 45
    invoke-virtual {p1, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    or-int/2addr v2, v6

    .line 50
    invoke-virtual {p1, p0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    or-int/2addr v2, v6

    .line 55
    invoke-virtual {p1}, Lac5;->R()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v2, :cond_0

    .line 60
    .line 61
    sget-object v2, Ley1;->a:Lse1;

    .line 62
    .line 63
    if-ne v6, v2, :cond_1

    .line 64
    .line 65
    :cond_0
    new-instance v2, Lsx3;

    .line 66
    .line 67
    const/4 v7, 0x0

    .line 68
    const/4 v8, 0x5

    .line 69
    move-object v6, p0

    .line 70
    invoke-direct/range {v2 .. v8}, Lsx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    move-object v6, v2

    .line 77
    :cond_1
    check-cast v6, Lca5;

    .line 78
    .line 79
    invoke-static {v1, v0, v6, p1}, Lqpa;->C(Ljava/lang/Object;[Ljava/lang/Object;Lca5;Lgy1;)Lls7;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static final y(Landroid/content/Context;)Lc35;
    .locals 4

    .line 1
    new-instance v0, Lc35;

    .line 2
    .line 3
    new-instance v1, Lsg5;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, p0, v2}, Lsg5;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v3, 0x1f

    .line 12
    .line 13
    if-lt v2, v3, :cond_0

    .line 14
    .line 15
    sget-object v2, Lf45;->a:Lf45;

    .line 16
    .line 17
    invoke-virtual {v2, p0}, Lf45;->a(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    :goto_0
    new-instance v2, Lsw;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lsw;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, v2}, Lc35;-><init>(Lsg5;Lsw;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public static z([Z)Lul1;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x100

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    move v6, v1

    .line 8
    move v7, v6

    .line 9
    move v4, v2

    .line 10
    move v5, v3

    .line 11
    :goto_0
    if-ge v5, v1, :cond_5

    .line 12
    .line 13
    move v8, v3

    .line 14
    :goto_1
    if-ge v8, v1, :cond_4

    .line 15
    .line 16
    mul-int/lit16 v9, v5, 0x100

    .line 17
    .line 18
    add-int/2addr v9, v8

    .line 19
    aget-boolean v9, v0, v9

    .line 20
    .line 21
    if-eqz v9, :cond_3

    .line 22
    .line 23
    if-ge v8, v6, :cond_0

    .line 24
    .line 25
    move v6, v8

    .line 26
    :cond_0
    if-le v8, v2, :cond_1

    .line 27
    .line 28
    move v2, v8

    .line 29
    :cond_1
    if-ge v5, v7, :cond_2

    .line 30
    .line 31
    move v7, v5

    .line 32
    :cond_2
    if-le v5, v4, :cond_3

    .line 33
    .line 34
    move v4, v5

    .line 35
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    add-int/lit8 v5, v5, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_5
    if-ltz v2, :cond_15

    .line 42
    .line 43
    array-length v5, v0

    .line 44
    move v8, v3

    .line 45
    move v9, v8

    .line 46
    :goto_2
    if-ge v8, v5, :cond_7

    .line 47
    .line 48
    aget-boolean v10, v0, v8

    .line 49
    .line 50
    if-eqz v10, :cond_6

    .line 51
    .line 52
    add-int/lit8 v9, v9, 0x1

    .line 53
    .line 54
    :cond_6
    add-int/lit8 v8, v8, 0x1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_7
    const/4 v5, 0x4

    .line 58
    if-ge v9, v5, :cond_8

    .line 59
    .line 60
    goto/16 :goto_b

    .line 61
    .line 62
    :cond_8
    mul-int/lit8 v8, v6, 0x4

    .line 63
    .line 64
    int-to-float v8, v8

    .line 65
    mul-int/lit8 v9, v7, 0x4

    .line 66
    .line 67
    int-to-float v9, v9

    .line 68
    add-int/lit8 v10, v2, 0x1

    .line 69
    .line 70
    mul-int/2addr v10, v5

    .line 71
    int-to-float v10, v10

    .line 72
    add-int/lit8 v11, v4, 0x1

    .line 73
    .line 74
    mul-int/2addr v11, v5

    .line 75
    int-to-float v11, v11

    .line 76
    new-array v12, v5, [F

    .line 77
    .line 78
    aput v8, v12, v3

    .line 79
    .line 80
    const/4 v8, 0x1

    .line 81
    aput v9, v12, v8

    .line 82
    .line 83
    const/4 v9, 0x2

    .line 84
    aput v10, v12, v9

    .line 85
    .line 86
    const/4 v10, 0x3

    .line 87
    aput v11, v12, v10

    .line 88
    .line 89
    new-instance v11, Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 92
    .line 93
    .line 94
    new-instance v13, Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 97
    .line 98
    .line 99
    array-length v14, v0

    .line 100
    invoke-static {v0, v14}, Ljava/util/Arrays;->copyOf([ZI)[Z

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    move v14, v3

    .line 105
    :goto_3
    const/16 v15, 0xa

    .line 106
    .line 107
    move/from16 v16, v5

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    if-ge v14, v5, :cond_d

    .line 111
    .line 112
    array-length v5, v0

    .line 113
    new-array v5, v5, [Z

    .line 114
    .line 115
    move/from16 v17, v8

    .line 116
    .line 117
    move/from16 v18, v9

    .line 118
    .line 119
    move v9, v3

    .line 120
    :goto_4
    const/16 v1, 0xff

    .line 121
    .line 122
    if-ge v8, v1, :cond_b

    .line 123
    .line 124
    move/from16 v3, v17

    .line 125
    .line 126
    :goto_5
    if-ge v3, v1, :cond_a

    .line 127
    .line 128
    mul-int/lit16 v1, v8, 0x100

    .line 129
    .line 130
    add-int/2addr v1, v3

    .line 131
    aget-boolean v19, v0, v1

    .line 132
    .line 133
    if-eqz v19, :cond_9

    .line 134
    .line 135
    add-int/lit8 v19, v1, -0x1

    .line 136
    .line 137
    aget-boolean v19, v0, v19

    .line 138
    .line 139
    if-eqz v19, :cond_9

    .line 140
    .line 141
    add-int/lit8 v19, v1, 0x1

    .line 142
    .line 143
    aget-boolean v19, v0, v19

    .line 144
    .line 145
    if-eqz v19, :cond_9

    .line 146
    .line 147
    add-int/lit16 v10, v1, -0x100

    .line 148
    .line 149
    aget-boolean v10, v0, v10

    .line 150
    .line 151
    if-eqz v10, :cond_9

    .line 152
    .line 153
    add-int/lit16 v10, v1, 0x100

    .line 154
    .line 155
    aget-boolean v10, v0, v10

    .line 156
    .line 157
    if-eqz v10, :cond_9

    .line 158
    .line 159
    aput-boolean v17, v5, v1

    .line 160
    .line 161
    add-int/lit8 v9, v9, 0x1

    .line 162
    .line 163
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 164
    .line 165
    const/16 v1, 0xff

    .line 166
    .line 167
    const/4 v10, 0x3

    .line 168
    goto :goto_5

    .line 169
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 170
    .line 171
    const/4 v3, 0x0

    .line 172
    const/4 v10, 0x3

    .line 173
    goto :goto_4

    .line 174
    :cond_b
    if-lt v9, v15, :cond_c

    .line 175
    .line 176
    move-object v0, v5

    .line 177
    :cond_c
    add-int/lit8 v14, v14, 0x1

    .line 178
    .line 179
    move/from16 v5, v16

    .line 180
    .line 181
    move/from16 v8, v17

    .line 182
    .line 183
    move/from16 v9, v18

    .line 184
    .line 185
    const/16 v1, 0x100

    .line 186
    .line 187
    const/4 v3, 0x0

    .line 188
    const/4 v10, 0x3

    .line 189
    goto :goto_3

    .line 190
    :cond_d
    move/from16 v17, v8

    .line 191
    .line 192
    move/from16 v18, v9

    .line 193
    .line 194
    new-instance v1, Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 197
    .line 198
    .line 199
    array-length v3, v0

    .line 200
    const/4 v5, 0x0

    .line 201
    :goto_6
    if-ge v5, v3, :cond_f

    .line 202
    .line 203
    aget-boolean v8, v0, v5

    .line 204
    .line 205
    if-eqz v8, :cond_e

    .line 206
    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_e
    add-int/lit8 v5, v5, 0x1

    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_f
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_10

    .line 222
    .line 223
    sget-object v0, Lx84;->f:Lx84;

    .line 224
    .line 225
    goto :goto_8

    .line 226
    :cond_10
    const/4 v0, 0x3

    .line 227
    const/4 v3, 0x0

    .line 228
    invoke-static {v3, v0}, Lns2;->r0(II)Lf26;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    new-instance v3, Ljava/util/ArrayList;

    .line 233
    .line 234
    invoke-static {v0, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    :goto_7
    move-object v5, v0

    .line 246
    check-cast v5, Le26;

    .line 247
    .line 248
    iget-boolean v8, v5, Le26;->j:Z

    .line 249
    .line 250
    if-eqz v8, :cond_11

    .line 251
    .line 252
    invoke-virtual {v5}, Le26;->nextInt()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 257
    .line 258
    .line 259
    move-result v8

    .line 260
    add-int/lit8 v8, v8, -0x1

    .line 261
    .line 262
    mul-int/2addr v8, v5

    .line 263
    div-int/lit8 v8, v8, 0x2

    .line 264
    .line 265
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    check-cast v5, Ljava/lang/Number;

    .line 273
    .line 274
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    rem-int/lit16 v8, v5, 0x100

    .line 279
    .line 280
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    const/16 v9, 0x100

    .line 285
    .line 286
    div-int/2addr v5, v9

    .line 287
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    new-instance v10, Lcr8;

    .line 292
    .line 293
    invoke-direct {v10, v8, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_7

    .line 300
    :cond_11
    invoke-static {v3}, Lfq1;->d2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-static {v0}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    :goto_8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    const/high16 v3, 0x40000000    # 2.0f

    .line 317
    .line 318
    if-eqz v1, :cond_12

    .line 319
    .line 320
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Lcr8;

    .line 325
    .line 326
    iget-object v5, v1, Lcr8;->f:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v5, Ljava/lang/Number;

    .line 329
    .line 330
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v1, Ljava/lang/Number;

    .line 337
    .line 338
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    mul-int/lit8 v5, v5, 0x4

    .line 343
    .line 344
    int-to-float v5, v5

    .line 345
    add-float/2addr v5, v3

    .line 346
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    mul-int/lit8 v1, v1, 0x4

    .line 354
    .line 355
    int-to-float v1, v1

    .line 356
    add-float/2addr v1, v3

    .line 357
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    const-wide/16 v8, 0x1

    .line 365
    .line 366
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_12
    sub-int v0, v2, v6

    .line 375
    .line 376
    int-to-float v0, v0

    .line 377
    sub-int v1, v4, v7

    .line 378
    .line 379
    int-to-float v1, v1

    .line 380
    int-to-float v5, v6

    .line 381
    const v8, 0x3df5c28f    # 0.12f

    .line 382
    .line 383
    .line 384
    mul-float/2addr v0, v8

    .line 385
    sub-float/2addr v5, v0

    .line 386
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    add-int v9, v7, v4

    .line 391
    .line 392
    int-to-float v9, v9

    .line 393
    div-float/2addr v9, v3

    .line 394
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 395
    .line 396
    .line 397
    move-result-object v10

    .line 398
    new-instance v14, Lcr8;

    .line 399
    .line 400
    invoke-direct {v14, v5, v10}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    int-to-float v5, v2

    .line 404
    add-float/2addr v5, v0

    .line 405
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    new-instance v9, Lcr8;

    .line 414
    .line 415
    invoke-direct {v9, v0, v5}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    add-int/2addr v6, v2

    .line 419
    int-to-float v0, v6

    .line 420
    div-float/2addr v0, v3

    .line 421
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    int-to-float v3, v7

    .line 426
    mul-float/2addr v1, v8

    .line 427
    sub-float/2addr v3, v1

    .line 428
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 429
    .line 430
    .line 431
    move-result-object v3

    .line 432
    new-instance v5, Lcr8;

    .line 433
    .line 434
    invoke-direct {v5, v2, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    int-to-float v2, v4

    .line 442
    add-float/2addr v2, v1

    .line 443
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v2, Lcr8;

    .line 448
    .line 449
    invoke-direct {v2, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    filled-new-array {v14, v9, v5, v2}, [Lcr8;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    :cond_13
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-eqz v1, :cond_14

    .line 469
    .line 470
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    check-cast v1, Lcr8;

    .line 475
    .line 476
    iget-object v2, v1, Lcr8;->f:Ljava/lang/Object;

    .line 477
    .line 478
    check-cast v2, Ljava/lang/Number;

    .line 479
    .line 480
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 481
    .line 482
    .line 483
    move-result v2

    .line 484
    iget-object v1, v1, Lcr8;->i:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v1, Ljava/lang/Number;

    .line 487
    .line 488
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    const/4 v3, 0x0

    .line 493
    cmpl-float v4, v2, v3

    .line 494
    .line 495
    if-ltz v4, :cond_13

    .line 496
    .line 497
    const/high16 v4, 0x43800000    # 256.0f

    .line 498
    .line 499
    cmpg-float v5, v2, v4

    .line 500
    .line 501
    if-gez v5, :cond_13

    .line 502
    .line 503
    cmpl-float v3, v1, v3

    .line 504
    .line 505
    if-ltz v3, :cond_13

    .line 506
    .line 507
    cmpg-float v3, v1, v4

    .line 508
    .line 509
    if-gez v3, :cond_13

    .line 510
    .line 511
    const/high16 v3, 0x40800000    # 4.0f

    .line 512
    .line 513
    mul-float/2addr v2, v3

    .line 514
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    mul-float/2addr v1, v3

    .line 522
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 523
    .line 524
    .line 525
    move-result-object v1

    .line 526
    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    const-wide/16 v1, 0x0

    .line 530
    .line 531
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 536
    .line 537
    .line 538
    goto :goto_a

    .line 539
    :cond_14
    new-instance v0, Lul1;

    .line 540
    .line 541
    invoke-static {v11}, Lfq1;->W1(Ljava/util/Collection;)[F

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-static {v13}, Lfq1;->a2(Ljava/util/List;)[J

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    invoke-direct {v0, v12, v1, v2, v15}, Lul1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 550
    .line 551
    .line 552
    return-object v0

    .line 553
    :cond_15
    :goto_b
    const/4 v0, 0x0

    .line 554
    return-object v0
.end method


# virtual methods
.method public O()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
