.class public abstract Lgta;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ls9c;


# static fields
.field public static a:Lmv5;

.field public static b:Lmv5;

.field public static c:Lmv5;


# direct methods
.method public static A([BI)J
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lgta;->z([BI)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    add-int/lit8 p1, p1, 0x2

    .line 7
    .line 8
    invoke-static {p0, p1}, Lgta;->z([BI)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    int-to-long p0, p0

    .line 13
    const/16 v2, 0x10

    .line 14
    .line 15
    shl-long/2addr p0, v2

    .line 16
    or-long/2addr p0, v0

    .line 17
    return-wide p0
.end method

.method public static B(I[B)J
    .locals 3

    .line 1
    invoke-static {p1, p0}, Lgta;->A([BI)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-int/lit8 p0, p0, 0x4

    .line 6
    .line 7
    invoke-static {p1, p0}, Lgta;->A([BI)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr p0, v2

    .line 14
    or-long/2addr p0, v0

    .line 15
    return-wide p0
.end method

.method public static final C(Lms7;Ljava/lang/String;Lgy1;I)Llyb;
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-le v0, v1, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lac5;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 19
    .line 20
    if-ne p3, v1, :cond_2

    .line 21
    .line 22
    :cond_1
    const/4 p3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move p3, v2

    .line 25
    :goto_0
    check-cast p2, Lac5;

    .line 26
    .line 27
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Ley1;->a:Lse1;

    .line 32
    .line 33
    if-nez p3, :cond_3

    .line 34
    .line 35
    if-ne v0, v1, :cond_5

    .line 36
    .line 37
    :cond_3
    invoke-static {}, Lyta;->o()Lyxa;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p3, :cond_4

    .line 43
    .line 44
    invoke-virtual {p3}, Lyxa;->e()Ly95;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move-object v3, v0

    .line 50
    :goto_1
    invoke-static {p3}, Lyta;->u(Lyxa;)Lyxa;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    :try_start_0
    new-instance v5, Llyb;

    .line 55
    .line 56
    invoke-direct {v5, p0, v0, p1}, Llyb;-><init>(Lms7;Llyb;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    invoke-static {p3, v4, v3}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v0, v5

    .line 66
    :cond_5
    check-cast v0, Llyb;

    .line 67
    .line 68
    const p1, -0x50d921f3

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, p1}, Lac5;->f0(I)V

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lms7;->c:Lgu8;

    .line 75
    .line 76
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0, p2, v2}, Llyb;->a(Ljava/lang/Object;Lgy1;I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Lac5;->r(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    if-nez p0, :cond_6

    .line 95
    .line 96
    if-ne p1, v1, :cond_7

    .line 97
    .line 98
    :cond_6
    new-instance p1, Lmyb;

    .line 99
    .line 100
    invoke-direct {p1, v0, v2}, Lmyb;-><init>(Llyb;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2, p1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_7
    check-cast p1, Ly95;

    .line 107
    .line 108
    invoke-static {v0, p1, p2}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-static {p3, v4, v3}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 114
    .line 115
    .line 116
    throw p0
.end method

.method public static final D(Ljava/lang/Object;Ljava/lang/String;Lgy1;II)Llyb;
    .locals 3

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    check-cast p2, Lac5;

    .line 8
    .line 9
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p4

    .line 13
    sget-object v1, Ley1;->a:Lse1;

    .line 14
    .line 15
    if-ne p4, v1, :cond_1

    .line 16
    .line 17
    new-instance p4, Llyb;

    .line 18
    .line 19
    new-instance v2, Lms7;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lms7;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p4, v2, v0, p1}, Llyb;-><init>(Lms7;Llyb;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    check-cast p4, Llyb;

    .line 31
    .line 32
    and-int/lit8 p1, p3, 0x8

    .line 33
    .line 34
    or-int/lit8 p1, p1, 0x30

    .line 35
    .line 36
    and-int/lit8 p3, p3, 0xe

    .line 37
    .line 38
    or-int/2addr p1, p3

    .line 39
    invoke-virtual {p4, p0, p2, p1}, Llyb;->a(Ljava/lang/Object;Lgy1;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v1, :cond_2

    .line 47
    .line 48
    new-instance p0, Lmyb;

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-direct {p0, p4, p1}, Lmyb;-><init>(Llyb;I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2, p0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    check-cast p0, Ly95;

    .line 58
    .line 59
    invoke-static {p4, p0, p2}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 60
    .line 61
    .line 62
    return-object p4
.end method

.method public static E(Ljava/io/File;Ly95;)Ljava/util/LinkedHashMap;
    .locals 26

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    const-string v0, "r"

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const/16 v4, 0x1e

    .line 23
    .line 24
    new-array v4, v4, [B

    .line 25
    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    move-wide v12, v5

    .line 29
    :cond_0
    :goto_0
    const-wide/16 v5, 0x1e

    .line 30
    .line 31
    add-long/2addr v5, v12

    .line 32
    cmp-long v7, v5, v2

    .line 33
    .line 34
    if-gtz v7, :cond_9

    .line 35
    .line 36
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 40
    .line 41
    .line 42
    const/4 v14, 0x0

    .line 43
    invoke-static {v4, v14}, Lgta;->A([BI)J

    .line 44
    .line 45
    .line 46
    move-result-wide v7

    .line 47
    const-wide/32 v9, 0x4034b50

    .line 48
    .line 49
    .line 50
    cmp-long v7, v7, v9

    .line 51
    .line 52
    if-nez v7, :cond_9

    .line 53
    .line 54
    const/4 v7, 0x6

    .line 55
    invoke-static {v4, v7}, Lgta;->z([BI)I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    const/16 v15, 0x8

    .line 60
    .line 61
    and-int/2addr v7, v15

    .line 62
    const/16 v16, 0x1

    .line 63
    .line 64
    if-eqz v7, :cond_1

    .line 65
    .line 66
    move/from16 v17, v16

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move/from16 v17, v14

    .line 70
    .line 71
    :goto_1
    invoke-static {v4, v15}, Lgta;->z([BI)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const/16 v7, 0x1a

    .line 76
    .line 77
    invoke-static {v4, v7}, Lgta;->z([BI)I

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    int-to-long v8, v7

    .line 82
    add-long/2addr v5, v8

    .line 83
    const/16 v8, 0x1c

    .line 84
    .line 85
    invoke-static {v4, v8}, Lgta;->z([BI)I

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    int-to-long v8, v8

    .line 90
    add-long/2addr v5, v8

    .line 91
    cmp-long v8, v5, v2

    .line 92
    .line 93
    if-gtz v8, :cond_9

    .line 94
    .line 95
    new-array v7, v7, [B

    .line 96
    .line 97
    invoke-virtual {v1, v7}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 98
    .line 99
    .line 100
    const/16 v8, 0x12

    .line 101
    .line 102
    invoke-static {v4, v8}, Lgta;->A([BI)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    const/16 v11, 0x16

    .line 107
    .line 108
    invoke-static {v4, v11}, Lgta;->A([BI)J

    .line 109
    .line 110
    .line 111
    move-result-wide v18

    .line 112
    const-wide v20, 0xffffffffL

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    if-eqz v17, :cond_3

    .line 118
    .line 119
    if-ne v10, v15, :cond_9

    .line 120
    .line 121
    invoke-static {v1, v5, v6}, Lgta;->w(Ljava/io/RandomAccessFile;J)Lcr8;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    if-nez v8, :cond_2

    .line 126
    .line 127
    goto/16 :goto_6

    .line 128
    .line 129
    :cond_2
    iget-object v9, v8, Lcr8;->f:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v9, Ljava/lang/Number;

    .line 132
    .line 133
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v18

    .line 137
    iget-object v8, v8, Lcr8;->i:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Ljava/lang/Number;

    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v8

    .line 145
    move-wide/from16 v24, v18

    .line 146
    .line 147
    move-wide/from16 v18, v8

    .line 148
    .line 149
    move-wide/from16 v8, v24

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :catchall_0
    move-exception v0

    .line 153
    move-object v2, v0

    .line 154
    goto :goto_7

    .line 155
    :cond_3
    cmp-long v11, v8, v20

    .line 156
    .line 157
    if-eqz v11, :cond_9

    .line 158
    .line 159
    add-long v22, v5, v8

    .line 160
    .line 161
    cmp-long v11, v22, v2

    .line 162
    .line 163
    if-lez v11, :cond_4

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_4
    :goto_2
    new-instance v11, Ljava/lang/String;

    .line 167
    .line 168
    sget-object v15, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    invoke-direct {v11, v7, v15}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 171
    .line 172
    .line 173
    new-instance v7, Lgic;

    .line 174
    .line 175
    invoke-direct/range {v7 .. v13}, Lgic;-><init>(JILjava/lang/String;J)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v0, v11, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-object/from16 v7, p1

    .line 182
    .line 183
    invoke-interface {v7, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v10

    .line 187
    check-cast v10, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-nez v10, :cond_9

    .line 194
    .line 195
    add-long v12, v5, v8

    .line 196
    .line 197
    if-eqz v17, :cond_0

    .line 198
    .line 199
    const/4 v5, 0x4

    .line 200
    new-array v6, v5, [B

    .line 201
    .line 202
    invoke-virtual {v1, v12, v13}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v6}, Ljava/io/RandomAccessFile;->read([B)I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-ne v10, v5, :cond_5

    .line 210
    .line 211
    invoke-static {v6, v14}, Lgta;->A([BI)J

    .line 212
    .line 213
    .line 214
    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 215
    const-wide/32 v22, 0x8074b50

    .line 216
    .line 217
    .line 218
    cmp-long v6, v10, v22

    .line 219
    .line 220
    if-nez v6, :cond_5

    .line 221
    .line 222
    goto :goto_3

    .line 223
    :cond_5
    move/from16 v16, v14

    .line 224
    .line 225
    :goto_3
    cmp-long v6, v8, v20

    .line 226
    .line 227
    if-gez v6, :cond_7

    .line 228
    .line 229
    cmp-long v6, v18, v20

    .line 230
    .line 231
    if-ltz v6, :cond_6

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    move v15, v5

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    :goto_4
    const/16 v15, 0x8

    .line 237
    .line 238
    :goto_5
    if-eqz v16, :cond_8

    .line 239
    .line 240
    move v14, v5

    .line 241
    :cond_8
    add-int/2addr v14, v5

    .line 242
    int-to-long v5, v14

    .line 243
    const-wide/16 v8, 0x2

    .line 244
    .line 245
    int-to-long v10, v15

    .line 246
    mul-long/2addr v10, v8

    .line 247
    add-long/2addr v10, v5

    .line 248
    add-long/2addr v12, v10

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_9
    :goto_6
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 252
    .line 253
    .line 254
    return-object v0

    .line 255
    :goto_7
    :try_start_1
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 256
    :catchall_1
    move-exception v0

    .line 257
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    throw v0
.end method

.method public static varargs F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 7

    .line 1
    array-length v0, p1

    .line 2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    mul-int/lit8 v0, v0, 0x10

    .line 7
    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    add-int/2addr v1, v0

    .line 11
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    move v1, v0

    .line 16
    :goto_0
    array-length v3, p1

    .line 17
    if-ge v0, v3, :cond_1

    .line 18
    .line 19
    const-string v4, "%s"

    .line 20
    .line 21
    invoke-virtual {p0, v4, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    const/4 v5, -0x1

    .line 26
    if-ne v4, v5, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v0, 0x1

    .line 33
    .line 34
    aget-object v0, p1, v0

    .line 35
    .line 36
    invoke-static {v0}, Lgta;->H(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    add-int/lit8 v0, v4, 0x2

    .line 44
    .line 45
    move v6, v1

    .line 46
    move v1, v0

    .line 47
    move v0, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {v2, p0, v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    if-ge v0, v3, :cond_3

    .line 57
    .line 58
    const-string p0, " ["

    .line 59
    .line 60
    :goto_2
    array-length v1, p1

    .line 61
    if-ge v0, v1, :cond_2

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    aget-object p0, p1, v0

    .line 67
    .line 68
    invoke-static {p0}, Lgta;->H(Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    const-string p0, ", "

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/16 p0, 0x5d

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static synthetic G(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Lerc;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eq v0, p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p2, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static H(Ljava/lang/Object;)Ljava/lang/String;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "null"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    return-object p0

    .line 11
    :catch_0
    move-exception v0

    .line 12
    move-object v5, v0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    add-int/2addr v1, v2

    .line 46
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "@"

    .line 50
    .line 51
    invoke-static {v0, v1, p0, v3}, Lrt8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "com.google.common.base.Strings"

    .line 56
    .line 57
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 62
    .line 63
    const-string v3, "lenientToString"

    .line 64
    .line 65
    const-string v2, "Exception during lenientFormat for "

    .line 66
    .line 67
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    const-string v2, "com.google.common.base.Strings"

    .line 72
    .line 73
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-int/lit8 v1, v1, 0x8

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    new-instance v3, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    add-int/2addr v1, v2

    .line 97
    add-int/lit8 v1, v1, 0x1

    .line 98
    .line 99
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 100
    .line 101
    .line 102
    const-string v1, "<"

    .line 103
    .line 104
    const-string v2, " threw "

    .line 105
    .line 106
    invoke-static {v3, v1, p0, v2, v0}, Lc62;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string p0, ">"

    .line 110
    .line 111
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0
.end method

.method public static final a(ILgy1;Ln95;Ljava/lang/String;Z)V
    .locals 31

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v2, p4

    .line 4
    .line 5
    move-object/from16 v0, p1

    .line 6
    .line 7
    check-cast v0, Lac5;

    .line 8
    .line 9
    const v1, -0x180b2c04

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    move-object/from16 v1, p3

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Lac5;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/16 v5, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    const/16 v5, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 53
    .line 54
    const/16 v6, 0x92

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 58
    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 63
    .line 64
    invoke-virtual {v0, v6, v5}, Lac5;->W(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_6

    .line 69
    .line 70
    sget-object v11, Ld45;->o:Ld45;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    const v5, -0x41f0243b

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 78
    .line 79
    .line 80
    sget-object v5, Lvr1;->a:Lz1b;

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, Ltr1;

    .line 87
    .line 88
    iget-wide v5, v5, Ltr1;->b:J

    .line 89
    .line 90
    :goto_4
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_4
    const v5, -0x41f01f1b

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v5}, Lac5;->f0(I)V

    .line 98
    .line 99
    .line 100
    sget-object v5, Lvr1;->a:Lz1b;

    .line 101
    .line 102
    invoke-virtual {v0, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    check-cast v5, Ltr1;

    .line 107
    .line 108
    iget-wide v5, v5, Ltr1;->q:J

    .line 109
    .line 110
    goto :goto_4

    .line 111
    :goto_5
    const/16 v8, 0x32

    .line 112
    .line 113
    invoke-static {v8}, Lnea;->a(I)Lmea;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    sget-object v9, Lpk7;->a:Lpk7;

    .line 118
    .line 119
    invoke-static {v9, v8}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    if-eqz v2, :cond_5

    .line 124
    .line 125
    const v9, -0x41f00d5d

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v9}, Lac5;->f0(I)V

    .line 129
    .line 130
    .line 131
    sget-object v9, Lvr1;->a:Lz1b;

    .line 132
    .line 133
    invoke-virtual {v0, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    check-cast v9, Ltr1;

    .line 138
    .line 139
    iget-wide v9, v9, Ltr1;->a:J

    .line 140
    .line 141
    :goto_6
    invoke-virtual {v0, v7}, Lac5;->r(Z)V

    .line 142
    .line 143
    .line 144
    goto :goto_7

    .line 145
    :cond_5
    const v9, -0x41f00876

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0, v9}, Lac5;->f0(I)V

    .line 149
    .line 150
    .line 151
    sget-object v9, Lvr1;->a:Lz1b;

    .line 152
    .line 153
    invoke-virtual {v0, v9}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Ltr1;

    .line 158
    .line 159
    iget-wide v9, v9, Ltr1;->r:J

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :goto_7
    sget-object v12, Lh5c;->O0:Lun5;

    .line 163
    .line 164
    invoke-static {v8, v9, v10, v12}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const/4 v9, 0x0

    .line 169
    const/16 v10, 0xf

    .line 170
    .line 171
    invoke-static {v10, v3, v8, v9, v7}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const/high16 v8, 0x41900000    # 18.0f

    .line 176
    .line 177
    const/high16 v9, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-static {v7, v8, v9}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    and-int/lit8 v4, v4, 0xe

    .line 184
    .line 185
    const/high16 v8, 0x180000

    .line 186
    .line 187
    or-int v26, v4, v8

    .line 188
    .line 189
    const/16 v27, 0x0

    .line 190
    .line 191
    const v28, 0x3ffb8

    .line 192
    .line 193
    .line 194
    const-wide/16 v8, 0x0

    .line 195
    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const-wide/16 v13, 0x0

    .line 199
    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const-wide/16 v17, 0x0

    .line 204
    .line 205
    const/16 v19, 0x0

    .line 206
    .line 207
    const/16 v20, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    const/16 v22, 0x0

    .line 212
    .line 213
    const/16 v23, 0x0

    .line 214
    .line 215
    const/16 v24, 0x0

    .line 216
    .line 217
    move-wide/from16 v29, v5

    .line 218
    .line 219
    move-object v5, v7

    .line 220
    move-wide/from16 v6, v29

    .line 221
    .line 222
    move-object/from16 v25, v0

    .line 223
    .line 224
    move-object v4, v1

    .line 225
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_6
    move-object/from16 v25, v0

    .line 230
    .line 231
    invoke-virtual/range {v25 .. v25}, Lac5;->Z()V

    .line 232
    .line 233
    .line 234
    :goto_8
    invoke-virtual/range {v25 .. v25}, Lac5;->v()Lb0a;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    if-eqz v6, :cond_7

    .line 239
    .line 240
    new-instance v0, Lp10;

    .line 241
    .line 242
    const/16 v5, 0x11

    .line 243
    .line 244
    move/from16 v4, p0

    .line 245
    .line 246
    move-object/from16 v1, p3

    .line 247
    .line 248
    invoke-direct/range {v0 .. v5}, Lp10;-><init>(Ljava/lang/String;ZLn95;II)V

    .line 249
    .line 250
    .line 251
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 252
    .line 253
    :cond_7
    return-void
.end method

.method public static final b(Lfw1;Lgy1;I)V
    .locals 10

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0x12d64bb4

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {p1, v2, v0}, Lac5;->W(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    sget-object v0, Lpk7;->a:Lpk7;

    .line 28
    .line 29
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    invoke-static {v0, v2}, Liwa;->g(Lsk7;F)Lsk7;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v8, 0x0

    .line 36
    const/16 v9, 0xd

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/high16 v6, 0x41400000    # 12.0f

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-static/range {v4 .. v9}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/high16 v2, 0x41600000    # 14.0f

    .line 47
    .line 48
    invoke-static {v2}, Lnea;->b(F)Lmea;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v0, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sget-object v4, Lvr1;->a:Lz1b;

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    check-cast v4, Ltr1;

    .line 63
    .line 64
    iget-wide v4, v4, Ltr1;->r:J

    .line 65
    .line 66
    sget-object v6, Lh5c;->O0:Lun5;

    .line 67
    .line 68
    invoke-static {v0, v4, v5, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0, v2}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    sget-object v2, Lvc0;->c:Lqc0;

    .line 77
    .line 78
    sget-object v4, Lof;->w:Lqz0;

    .line 79
    .line 80
    invoke-static {v2, v4, p1, v1}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iget-wide v4, p1, Lac5;->T:J

    .line 85
    .line 86
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {p1, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    sget-object v5, Lyx1;->d:Lof;

    .line 99
    .line 100
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lac5;->j0()V

    .line 104
    .line 105
    .line 106
    iget-boolean v5, p1, Lac5;->S:Z

    .line 107
    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Lac5;->l(Ln95;)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_1
    invoke-virtual {p1}, Lac5;->s0()V

    .line 117
    .line 118
    .line 119
    :goto_1
    sget-object v5, Lof;->S:Lkx1;

    .line 120
    .line 121
    invoke-static {p1, v5, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    sget-object v1, Lof;->R:Lkx1;

    .line 125
    .line 126
    invoke-static {p1, v1, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    sget-object v2, Lof;->T:Lkx1;

    .line 134
    .line 135
    invoke-static {p1, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1}, Lira;->w(Lgy1;)V

    .line 139
    .line 140
    .line 141
    sget-object v1, Lof;->Q:Lkx1;

    .line 142
    .line 143
    invoke-static {p1, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    const/4 v0, 0x6

    .line 147
    invoke-static {v0, p0, p1, v3}, Lc62;->r(ILfw1;Lac5;Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_2
    invoke-virtual {p1}, Lac5;->Z()V

    .line 152
    .line 153
    .line 154
    :goto_2
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-eqz p1, :cond_3

    .line 159
    .line 160
    new-instance v0, Lgn;

    .line 161
    .line 162
    const/16 v1, 0xf

    .line 163
    .line 164
    invoke-direct {v0, p0, p2, v1}, Lgn;-><init>(Lfw1;II)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 168
    .line 169
    :cond_3
    return-void
.end method

.method public static final c(Lyj7;ZLjava/lang/String;Ljava/lang/String;Ln95;Lgy1;I)V
    .locals 36

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v5, p4

    .line 6
    .line 7
    move-object/from16 v9, p5

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v0, -0x5d518c15

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v3}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int v0, p6, v0

    .line 27
    .line 28
    invoke-virtual {v9, v4}, Lac5;->h(Z)Z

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
    or-int/2addr v0, v1

    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    invoke-virtual {v9, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_2

    .line 47
    .line 48
    const/16 v2, 0x100

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v2, 0x80

    .line 52
    .line 53
    :goto_2
    or-int/2addr v0, v2

    .line 54
    move-object/from16 v2, p3

    .line 55
    .line 56
    invoke-virtual {v9, v2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_3

    .line 61
    .line 62
    const/16 v6, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v6, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v0, v6

    .line 68
    invoke-virtual {v9, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    const/16 v6, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v6, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v6

    .line 80
    and-int/lit16 v6, v0, 0x2493

    .line 81
    .line 82
    const/16 v7, 0x2492

    .line 83
    .line 84
    const/4 v13, 0x0

    .line 85
    if-eq v6, v7, :cond_5

    .line 86
    .line 87
    const/4 v6, 0x1

    .line 88
    goto :goto_5

    .line 89
    :cond_5
    move v6, v13

    .line 90
    :goto_5
    and-int/lit8 v7, v0, 0x1

    .line 91
    .line 92
    invoke-virtual {v9, v7, v6}, Lac5;->W(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-eqz v6, :cond_11

    .line 97
    .line 98
    sget-object v14, Lof;->u:Lrz0;

    .line 99
    .line 100
    sget-object v15, Lpk7;->a:Lpk7;

    .line 101
    .line 102
    const/high16 v6, 0x3f800000    # 1.0f

    .line 103
    .line 104
    invoke-static {v15, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0xd

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/high16 v18, 0x41000000    # 8.0f

    .line 115
    .line 116
    const/16 v19, 0x0

    .line 117
    .line 118
    invoke-static/range {v16 .. v21}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    move/from16 v8, v18

    .line 123
    .line 124
    const/high16 v10, 0x41400000    # 12.0f

    .line 125
    .line 126
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 127
    .line 128
    .line 129
    move-result-object v11

    .line 130
    invoke-static {v7, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    const/high16 v11, 0x40000000    # 2.0f

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_6
    move v11, v6

    .line 140
    :goto_6
    if-eqz v4, :cond_7

    .line 141
    .line 142
    const v6, -0x4f1ea10e

    .line 143
    .line 144
    .line 145
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 146
    .line 147
    .line 148
    sget-object v6, Lvr1;->a:Lz1b;

    .line 149
    .line 150
    invoke-virtual {v9, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    check-cast v6, Ltr1;

    .line 155
    .line 156
    move/from16 v16, v10

    .line 157
    .line 158
    move/from16 v17, v11

    .line 159
    .line 160
    iget-wide v10, v6, Ltr1;->a:J

    .line 161
    .line 162
    :goto_7
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 163
    .line 164
    .line 165
    goto :goto_8

    .line 166
    :cond_7
    move/from16 v16, v10

    .line 167
    .line 168
    move/from16 v17, v11

    .line 169
    .line 170
    const v6, -0x4f1e9c27

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Lvr1;->a:Lz1b;

    .line 177
    .line 178
    invoke-virtual {v9, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    check-cast v6, Ltr1;

    .line 183
    .line 184
    iget-wide v10, v6, Ltr1;->B:J

    .line 185
    .line 186
    goto :goto_7

    .line 187
    :goto_8
    invoke-static/range {v16 .. v16}, Lnea;->b(F)Lmea;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    move/from16 v12, v17

    .line 192
    .line 193
    invoke-static {v7, v12, v10, v11, v6}, Lg88;->o(Lsk7;FJLmta;)Lsk7;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    const/16 v7, 0xf

    .line 198
    .line 199
    const/4 v12, 0x0

    .line 200
    invoke-static {v7, v5, v6, v12, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const/high16 v7, 0x40c00000    # 6.0f

    .line 205
    .line 206
    invoke-static {v6, v7, v8}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    sget-object v10, Lvc0;->a:Lpc0;

    .line 211
    .line 212
    const/16 v11, 0x30

    .line 213
    .line 214
    invoke-static {v10, v14, v9, v11}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    iget-wide v11, v9, Lac5;->T:J

    .line 219
    .line 220
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 225
    .line 226
    .line 227
    move-result-object v12

    .line 228
    invoke-static {v9, v6}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v20, Lyx1;->d:Lof;

    .line 233
    .line 234
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    invoke-virtual {v9}, Lac5;->j0()V

    .line 238
    .line 239
    .line 240
    iget-boolean v8, v9, Lac5;->S:Z

    .line 241
    .line 242
    sget-object v13, Lrj6;->Z:Lcb6;

    .line 243
    .line 244
    if-eqz v8, :cond_8

    .line 245
    .line 246
    invoke-virtual {v9, v13}, Lac5;->l(Ln95;)V

    .line 247
    .line 248
    .line 249
    goto :goto_9

    .line 250
    :cond_8
    invoke-virtual {v9}, Lac5;->s0()V

    .line 251
    .line 252
    .line 253
    :goto_9
    sget-object v8, Lof;->S:Lkx1;

    .line 254
    .line 255
    invoke-static {v9, v8, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    sget-object v7, Lof;->R:Lkx1;

    .line 259
    .line 260
    invoke-static {v9, v7, v12}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    .line 265
    .line 266
    move-result-object v11

    .line 267
    sget-object v12, Lof;->T:Lkx1;

    .line 268
    .line 269
    invoke-static {v9, v12, v11}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 273
    .line 274
    .line 275
    sget-object v11, Lof;->Q:Lkx1;

    .line 276
    .line 277
    invoke-static {v9, v11, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    shr-int/lit8 v6, v0, 0x3

    .line 281
    .line 282
    and-int/lit8 v6, v6, 0xe

    .line 283
    .line 284
    shr-int/lit8 v29, v0, 0x9

    .line 285
    .line 286
    and-int/lit8 v22, v29, 0x70

    .line 287
    .line 288
    or-int v6, v6, v22

    .line 289
    .line 290
    move-object/from16 v22, v11

    .line 291
    .line 292
    const/16 v11, 0x3c

    .line 293
    .line 294
    move-object/from16 v23, v10

    .line 295
    .line 296
    move v10, v6

    .line 297
    const/4 v6, 0x0

    .line 298
    move-object/from16 v24, v7

    .line 299
    .line 300
    const/4 v7, 0x0

    .line 301
    move-object/from16 v25, v8

    .line 302
    .line 303
    const/4 v8, 0x0

    .line 304
    move/from16 v30, v0

    .line 305
    .line 306
    move-object/from16 v2, v22

    .line 307
    .line 308
    move-object/from16 v33, v23

    .line 309
    .line 310
    move-object/from16 v1, v24

    .line 311
    .line 312
    move-object/from16 v0, v25

    .line 313
    .line 314
    const/high16 v3, 0x3f800000    # 1.0f

    .line 315
    .line 316
    const/high16 v31, 0x41000000    # 8.0f

    .line 317
    .line 318
    const/high16 v32, 0x40c00000    # 6.0f

    .line 319
    .line 320
    invoke-static/range {v4 .. v11}, Lyq2;->k(ZLn95;Lsk7;ZLpx9;Lgy1;II)V

    .line 321
    .line 322
    .line 323
    new-instance v4, Lgk6;

    .line 324
    .line 325
    const/4 v5, 0x1

    .line 326
    invoke-direct {v4, v3, v5}, Lgk6;-><init>(FZ)V

    .line 327
    .line 328
    .line 329
    sget-object v6, Lvc0;->c:Lqc0;

    .line 330
    .line 331
    sget-object v7, Lof;->w:Lqz0;

    .line 332
    .line 333
    const/4 v8, 0x0

    .line 334
    invoke-static {v6, v7, v9, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    iget-wide v10, v9, Lac5;->T:J

    .line 339
    .line 340
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-virtual {v9}, Lac5;->j0()V

    .line 353
    .line 354
    .line 355
    iget-boolean v11, v9, Lac5;->S:Z

    .line 356
    .line 357
    if-eqz v11, :cond_9

    .line 358
    .line 359
    invoke-virtual {v9, v13}, Lac5;->l(Ln95;)V

    .line 360
    .line 361
    .line 362
    goto :goto_a

    .line 363
    :cond_9
    invoke-virtual {v9}, Lac5;->s0()V

    .line 364
    .line 365
    .line 366
    :goto_a
    invoke-static {v9, v0, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v9, v1, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    invoke-static {v7, v9, v12, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 373
    .line 374
    .line 375
    invoke-static {v9, v2, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v6, v33

    .line 379
    .line 380
    const/16 v4, 0x30

    .line 381
    .line 382
    invoke-static {v6, v14, v9, v4}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    iget-wide v6, v9, Lac5;->T:J

    .line 387
    .line 388
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-static {v9, v15}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 397
    .line 398
    .line 399
    move-result-object v10

    .line 400
    invoke-virtual {v9}, Lac5;->j0()V

    .line 401
    .line 402
    .line 403
    iget-boolean v11, v9, Lac5;->S:Z

    .line 404
    .line 405
    if-eqz v11, :cond_a

    .line 406
    .line 407
    invoke-virtual {v9, v13}, Lac5;->l(Ln95;)V

    .line 408
    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_a
    invoke-virtual {v9}, Lac5;->s0()V

    .line 412
    .line 413
    .line 414
    :goto_b
    invoke-static {v9, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v9, v1, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v6, v9, v12, v9}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 421
    .line 422
    .line 423
    invoke-static {v9, v2, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v0, p0

    .line 427
    .line 428
    iget-object v4, v0, Lyj7;->d:Ljava/lang/String;

    .line 429
    .line 430
    sget-object v11, Ld45;->o:Ld45;

    .line 431
    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    const v28, 0x3ffbe

    .line 435
    .line 436
    .line 437
    move/from16 v16, v5

    .line 438
    .line 439
    const/4 v5, 0x0

    .line 440
    const-wide/16 v6, 0x0

    .line 441
    .line 442
    move/from16 v21, v8

    .line 443
    .line 444
    move-object/from16 v25, v9

    .line 445
    .line 446
    const-wide/16 v8, 0x0

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    const/4 v12, 0x0

    .line 450
    const-wide/16 v13, 0x0

    .line 451
    .line 452
    move-object v1, v15

    .line 453
    const/4 v15, 0x0

    .line 454
    move/from16 v2, v16

    .line 455
    .line 456
    const/16 v16, 0x0

    .line 457
    .line 458
    const/16 v19, 0x0

    .line 459
    .line 460
    const-wide/16 v17, 0x0

    .line 461
    .line 462
    move-object/from16 v20, v19

    .line 463
    .line 464
    const/16 v19, 0x0

    .line 465
    .line 466
    move-object/from16 v22, v20

    .line 467
    .line 468
    const/16 v20, 0x0

    .line 469
    .line 470
    move/from16 v23, v21

    .line 471
    .line 472
    const/16 v21, 0x0

    .line 473
    .line 474
    move-object/from16 v24, v22

    .line 475
    .line 476
    const/16 v22, 0x0

    .line 477
    .line 478
    move/from16 v26, v23

    .line 479
    .line 480
    const/16 v23, 0x0

    .line 481
    .line 482
    move-object/from16 v33, v24

    .line 483
    .line 484
    const/16 v24, 0x0

    .line 485
    .line 486
    move/from16 v34, v26

    .line 487
    .line 488
    const/high16 v26, 0x180000

    .line 489
    .line 490
    move/from16 v35, v34

    .line 491
    .line 492
    move-object/from16 v34, v1

    .line 493
    .line 494
    move/from16 v1, v35

    .line 495
    .line 496
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 497
    .line 498
    .line 499
    move-object/from16 v9, v25

    .line 500
    .line 501
    iget-boolean v4, v0, Lyj7;->g:Z

    .line 502
    .line 503
    if-eqz v4, :cond_b

    .line 504
    .line 505
    const v4, -0x52cc32f6

    .line 506
    .line 507
    .line 508
    invoke-virtual {v9, v4}, Lac5;->f0(I)V

    .line 509
    .line 510
    .line 511
    const-string v4, "Melhor"

    .line 512
    .line 513
    sget-object v5, Lkxb;->a:Lkxb;

    .line 514
    .line 515
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    sget-object v5, Lh1c;->a:Lz1b;

    .line 520
    .line 521
    invoke-virtual {v9, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    check-cast v5, Lf1c;

    .line 526
    .line 527
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 528
    .line 529
    sget-object v11, Ld45;->p:Ld45;

    .line 530
    .line 531
    sget-object v6, Lvr1;->a:Lz1b;

    .line 532
    .line 533
    invoke-virtual {v9, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Ltr1;

    .line 538
    .line 539
    iget-wide v7, v7, Ltr1;->b:J

    .line 540
    .line 541
    const/16 v19, 0x0

    .line 542
    .line 543
    const/16 v20, 0xe

    .line 544
    .line 545
    const/16 v17, 0x0

    .line 546
    .line 547
    const/16 v18, 0x0

    .line 548
    .line 549
    move/from16 v16, v32

    .line 550
    .line 551
    move-object/from16 v15, v34

    .line 552
    .line 553
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    move/from16 v12, v16

    .line 558
    .line 559
    const/16 v13, 0x32

    .line 560
    .line 561
    invoke-static {v13}, Lnea;->a(I)Lmea;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    invoke-static {v10, v13}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 566
    .line 567
    .line 568
    move-result-object v10

    .line 569
    invoke-virtual {v9, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v6

    .line 573
    check-cast v6, Ltr1;

    .line 574
    .line 575
    iget-wide v13, v6, Ltr1;->a:J

    .line 576
    .line 577
    sget-object v6, Lh5c;->O0:Lun5;

    .line 578
    .line 579
    invoke-static {v10, v13, v14, v6}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 580
    .line 581
    .line 582
    move-result-object v6

    .line 583
    invoke-static {v6, v12, v3}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    const/16 v27, 0x0

    .line 588
    .line 589
    const v28, 0x1ffb8

    .line 590
    .line 591
    .line 592
    move-wide v6, v7

    .line 593
    move-object/from16 v25, v9

    .line 594
    .line 595
    const-wide/16 v8, 0x0

    .line 596
    .line 597
    const/4 v10, 0x0

    .line 598
    move/from16 v18, v12

    .line 599
    .line 600
    const/4 v12, 0x0

    .line 601
    const-wide/16 v13, 0x0

    .line 602
    .line 603
    const/4 v15, 0x0

    .line 604
    const/16 v16, 0x0

    .line 605
    .line 606
    move/from16 v32, v18

    .line 607
    .line 608
    const-wide/16 v17, 0x0

    .line 609
    .line 610
    const/16 v19, 0x0

    .line 611
    .line 612
    const/16 v20, 0x0

    .line 613
    .line 614
    const/16 v21, 0x0

    .line 615
    .line 616
    const/16 v22, 0x0

    .line 617
    .line 618
    const/16 v23, 0x0

    .line 619
    .line 620
    const/high16 v26, 0x180000

    .line 621
    .line 622
    move-object/from16 v24, v5

    .line 623
    .line 624
    move-object v5, v3

    .line 625
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 626
    .line 627
    .line 628
    move-object/from16 v9, v25

    .line 629
    .line 630
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 631
    .line 632
    .line 633
    goto :goto_c

    .line 634
    :cond_b
    const v3, -0x52c3bac7

    .line 635
    .line 636
    .line 637
    invoke-virtual {v9, v3}, Lac5;->f0(I)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 641
    .line 642
    .line 643
    :goto_c
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 644
    .line 645
    .line 646
    sget-object v3, Lh1c;->a:Lz1b;

    .line 647
    .line 648
    invoke-virtual {v9, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Lf1c;

    .line 653
    .line 654
    iget-object v4, v4, Lf1c;->l:Lvmb;

    .line 655
    .line 656
    sget-object v5, Lvr1;->a:Lz1b;

    .line 657
    .line 658
    invoke-virtual {v9, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v6

    .line 662
    check-cast v6, Ltr1;

    .line 663
    .line 664
    iget-wide v6, v6, Ltr1;->s:J

    .line 665
    .line 666
    and-int/lit8 v26, v29, 0xe

    .line 667
    .line 668
    const/16 v27, 0x0

    .line 669
    .line 670
    const v28, 0x1fffa

    .line 671
    .line 672
    .line 673
    move-object v8, v5

    .line 674
    const/4 v5, 0x0

    .line 675
    move-object v10, v8

    .line 676
    move-object/from16 v25, v9

    .line 677
    .line 678
    const-wide/16 v8, 0x0

    .line 679
    .line 680
    move-object v11, v10

    .line 681
    const/4 v10, 0x0

    .line 682
    move-object v12, v11

    .line 683
    const/4 v11, 0x0

    .line 684
    move-object v13, v12

    .line 685
    const/4 v12, 0x0

    .line 686
    move-object v15, v13

    .line 687
    const-wide/16 v13, 0x0

    .line 688
    .line 689
    move-object/from16 v16, v15

    .line 690
    .line 691
    const/4 v15, 0x0

    .line 692
    move-object/from16 v17, v16

    .line 693
    .line 694
    const/16 v16, 0x0

    .line 695
    .line 696
    move-object/from16 v19, v17

    .line 697
    .line 698
    const-wide/16 v17, 0x0

    .line 699
    .line 700
    move-object/from16 v20, v19

    .line 701
    .line 702
    const/16 v19, 0x0

    .line 703
    .line 704
    move-object/from16 v21, v20

    .line 705
    .line 706
    const/16 v20, 0x0

    .line 707
    .line 708
    move-object/from16 v22, v21

    .line 709
    .line 710
    const/16 v21, 0x0

    .line 711
    .line 712
    move-object/from16 v23, v22

    .line 713
    .line 714
    const/16 v22, 0x0

    .line 715
    .line 716
    move-object/from16 v24, v23

    .line 717
    .line 718
    const/16 v23, 0x0

    .line 719
    .line 720
    move-object/from16 v2, v24

    .line 721
    .line 722
    move-object/from16 v24, v4

    .line 723
    .line 724
    move-object/from16 v4, p3

    .line 725
    .line 726
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 727
    .line 728
    .line 729
    move-object/from16 v9, v25

    .line 730
    .line 731
    invoke-virtual {v0}, Lyj7;->f()Z

    .line 732
    .line 733
    .line 734
    move-result v4

    .line 735
    if-eqz v4, :cond_c

    .line 736
    .line 737
    const-string v4, "precisa de um v\u00eddeo e de um \u00e1udio"

    .line 738
    .line 739
    sget-object v5, Lkxb;->a:Lkxb;

    .line 740
    .line 741
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    :goto_d
    move-object v4, v12

    .line 746
    goto :goto_e

    .line 747
    :cond_c
    invoke-virtual {v0}, Lyj7;->g()Z

    .line 748
    .line 749
    .line 750
    move-result v4

    .line 751
    if-eqz v4, :cond_d

    .line 752
    .line 753
    const-string v4, "precisa de um v\u00eddeo"

    .line 754
    .line 755
    sget-object v5, Lkxb;->a:Lkxb;

    .line 756
    .line 757
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v12

    .line 761
    goto :goto_d

    .line 762
    :cond_d
    invoke-virtual {v0}, Lyj7;->d()Z

    .line 763
    .line 764
    .line 765
    move-result v4

    .line 766
    if-eqz v4, :cond_e

    .line 767
    .line 768
    const-string v4, "precisa de uma imagem"

    .line 769
    .line 770
    sget-object v5, Lkxb;->a:Lkxb;

    .line 771
    .line 772
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 773
    .line 774
    .line 775
    move-result-object v12

    .line 776
    goto :goto_d

    .line 777
    :cond_e
    invoke-virtual {v0}, Lyj7;->b()Z

    .line 778
    .line 779
    .line 780
    move-result v4

    .line 781
    if-eqz v4, :cond_f

    .line 782
    .line 783
    const-string v4, "aceita uma imagem"

    .line 784
    .line 785
    sget-object v5, Lkxb;->a:Lkxb;

    .line 786
    .line 787
    invoke-virtual {v5, v4}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v12

    .line 791
    goto :goto_d

    .line 792
    :cond_f
    move-object/from16 v4, v33

    .line 793
    .line 794
    :goto_e
    if-nez v4, :cond_10

    .line 795
    .line 796
    const v2, 0x268fd294

    .line 797
    .line 798
    .line 799
    invoke-virtual {v9, v2}, Lac5;->f0(I)V

    .line 800
    .line 801
    .line 802
    :goto_f
    invoke-virtual {v9, v1}, Lac5;->r(Z)V

    .line 803
    .line 804
    .line 805
    const/4 v2, 0x1

    .line 806
    goto :goto_10

    .line 807
    :cond_10
    const v5, 0x268fd295

    .line 808
    .line 809
    .line 810
    invoke-virtual {v9, v5}, Lac5;->f0(I)V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v9, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    check-cast v5, Lf1c;

    .line 818
    .line 819
    iget-object v5, v5, Lf1c;->o:Lvmb;

    .line 820
    .line 821
    invoke-virtual {v9, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 822
    .line 823
    .line 824
    move-result-object v2

    .line 825
    check-cast v2, Ltr1;

    .line 826
    .line 827
    iget-wide v6, v2, Ltr1;->a:J

    .line 828
    .line 829
    const/16 v27, 0x0

    .line 830
    .line 831
    const v28, 0x1fffa

    .line 832
    .line 833
    .line 834
    move-object/from16 v24, v5

    .line 835
    .line 836
    const/4 v5, 0x0

    .line 837
    move-object/from16 v25, v9

    .line 838
    .line 839
    const-wide/16 v8, 0x0

    .line 840
    .line 841
    const/4 v10, 0x0

    .line 842
    const/4 v11, 0x0

    .line 843
    const/4 v12, 0x0

    .line 844
    const-wide/16 v13, 0x0

    .line 845
    .line 846
    const/4 v15, 0x0

    .line 847
    const/16 v16, 0x0

    .line 848
    .line 849
    const-wide/16 v17, 0x0

    .line 850
    .line 851
    const/16 v19, 0x0

    .line 852
    .line 853
    const/16 v20, 0x0

    .line 854
    .line 855
    const/16 v21, 0x0

    .line 856
    .line 857
    const/16 v22, 0x0

    .line 858
    .line 859
    const/16 v23, 0x0

    .line 860
    .line 861
    const/16 v26, 0x0

    .line 862
    .line 863
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 864
    .line 865
    .line 866
    move-object/from16 v9, v25

    .line 867
    .line 868
    goto :goto_f

    .line 869
    :goto_10
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v9, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    check-cast v1, Lf1c;

    .line 877
    .line 878
    iget-object v1, v1, Lf1c;->m:Lvmb;

    .line 879
    .line 880
    sget-object v11, Ld45;->p:Ld45;

    .line 881
    .line 882
    const/16 v19, 0x0

    .line 883
    .line 884
    const/16 v20, 0xa

    .line 885
    .line 886
    const/16 v17, 0x0

    .line 887
    .line 888
    move/from16 v16, v31

    .line 889
    .line 890
    move/from16 v18, v32

    .line 891
    .line 892
    move-object/from16 v15, v34

    .line 893
    .line 894
    invoke-static/range {v15 .. v20}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    shr-int/lit8 v2, v30, 0x6

    .line 899
    .line 900
    and-int/lit8 v2, v2, 0xe

    .line 901
    .line 902
    const v3, 0x180030

    .line 903
    .line 904
    .line 905
    or-int v26, v2, v3

    .line 906
    .line 907
    const/16 v27, 0x0

    .line 908
    .line 909
    const v28, 0x1ffbc

    .line 910
    .line 911
    .line 912
    const-wide/16 v6, 0x0

    .line 913
    .line 914
    move-object/from16 v25, v9

    .line 915
    .line 916
    const-wide/16 v8, 0x0

    .line 917
    .line 918
    const/4 v10, 0x0

    .line 919
    const/4 v12, 0x0

    .line 920
    const-wide/16 v13, 0x0

    .line 921
    .line 922
    const/4 v15, 0x0

    .line 923
    const/16 v16, 0x0

    .line 924
    .line 925
    const-wide/16 v17, 0x0

    .line 926
    .line 927
    const/16 v19, 0x0

    .line 928
    .line 929
    const/16 v20, 0x0

    .line 930
    .line 931
    const/16 v21, 0x0

    .line 932
    .line 933
    const/16 v22, 0x0

    .line 934
    .line 935
    const/16 v23, 0x0

    .line 936
    .line 937
    move-object/from16 v4, p2

    .line 938
    .line 939
    move-object/from16 v24, v1

    .line 940
    .line 941
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v9, v25

    .line 945
    .line 946
    const/4 v2, 0x1

    .line 947
    invoke-virtual {v9, v2}, Lac5;->r(Z)V

    .line 948
    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_11
    move-object v0, v3

    .line 952
    invoke-virtual {v9}, Lac5;->Z()V

    .line 953
    .line 954
    .line 955
    :goto_11
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 956
    .line 957
    .line 958
    move-result-object v8

    .line 959
    if-eqz v8, :cond_12

    .line 960
    .line 961
    new-instance v0, Ls2;

    .line 962
    .line 963
    const/16 v2, 0x10

    .line 964
    .line 965
    move-object/from16 v3, p0

    .line 966
    .line 967
    move/from16 v7, p1

    .line 968
    .line 969
    move-object/from16 v4, p2

    .line 970
    .line 971
    move-object/from16 v5, p3

    .line 972
    .line 973
    move-object/from16 v6, p4

    .line 974
    .line 975
    move/from16 v1, p6

    .line 976
    .line 977
    invoke-direct/range {v0 .. v7}, Ls2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 978
    .line 979
    .line 980
    iput-object v0, v8, Lb0a;->d:Lca5;

    .line 981
    .line 982
    :cond_12
    return-void
.end method

.method public static final d(Lp7b;ZLn95;Lgy1;I)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v9, p3

    .line 8
    .line 9
    check-cast v9, Lac5;

    .line 10
    .line 11
    const v0, -0x50d810e3

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {v9, v0}, Lac5;->e(I)Z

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
    or-int v0, p4, v0

    .line 31
    .line 32
    invoke-virtual {v9, v2}, Lac5;->h(Z)Z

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
    invoke-virtual {v9, v3}, Lac5;->i(Ljava/lang/Object;)Z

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
    and-int/lit16 v4, v0, 0x93

    .line 57
    .line 58
    const/16 v5, 0x92

    .line 59
    .line 60
    const/4 v12, 0x1

    .line 61
    const/4 v13, 0x0

    .line 62
    if-eq v4, v5, :cond_3

    .line 63
    .line 64
    move v4, v12

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    move v4, v13

    .line 67
    :goto_3
    and-int/2addr v0, v12

    .line 68
    invoke-virtual {v9, v0, v4}, Lac5;->W(IZ)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_8

    .line 73
    .line 74
    sget-object v0, Lof;->u:Lrz0;

    .line 75
    .line 76
    const/16 v4, 0x32

    .line 77
    .line 78
    invoke-static {v4}, Lnea;->a(I)Lmea;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    sget-object v5, Lpk7;->a:Lpk7;

    .line 83
    .line 84
    invoke-static {v5, v4}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    const v6, -0x7b1742bc

    .line 91
    .line 92
    .line 93
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 94
    .line 95
    .line 96
    sget-object v6, Lvr1;->a:Lz1b;

    .line 97
    .line 98
    invoke-virtual {v9, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    check-cast v6, Ltr1;

    .line 103
    .line 104
    iget-wide v6, v6, Ltr1;->a:J

    .line 105
    .line 106
    :goto_4
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_4
    const v6, -0x7b173dd5

    .line 111
    .line 112
    .line 113
    invoke-virtual {v9, v6}, Lac5;->f0(I)V

    .line 114
    .line 115
    .line 116
    sget-object v6, Lvr1;->a:Lz1b;

    .line 117
    .line 118
    invoke-virtual {v9, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    check-cast v6, Ltr1;

    .line 123
    .line 124
    iget-wide v6, v6, Ltr1;->r:J

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :goto_5
    sget-object v8, Lh5c;->O0:Lun5;

    .line 128
    .line 129
    invoke-static {v4, v6, v7, v8}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    const/4 v6, 0x0

    .line 134
    const/16 v7, 0xf

    .line 135
    .line 136
    invoke-static {v7, v3, v4, v6, v13}, Lfo2;->b0(ILn95;Lsk7;Ljava/lang/String;Z)Lsk7;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    const/high16 v6, 0x41600000    # 14.0f

    .line 141
    .line 142
    const/high16 v7, 0x41000000    # 8.0f

    .line 143
    .line 144
    invoke-static {v4, v6, v7}, Lqfc;->O(Lsk7;FF)Lsk7;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    sget-object v6, Lvc0;->a:Lpc0;

    .line 149
    .line 150
    const/16 v7, 0x30

    .line 151
    .line 152
    invoke-static {v6, v0, v9, v7}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget-wide v6, v9, Lac5;->T:J

    .line 157
    .line 158
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-virtual {v9}, Lac5;->m()Lu89;

    .line 163
    .line 164
    .line 165
    move-result-object v7

    .line 166
    invoke-static {v9, v4}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    sget-object v8, Lyx1;->d:Lof;

    .line 171
    .line 172
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Lac5;->j0()V

    .line 176
    .line 177
    .line 178
    iget-boolean v8, v9, Lac5;->S:Z

    .line 179
    .line 180
    if-eqz v8, :cond_5

    .line 181
    .line 182
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 183
    .line 184
    invoke-virtual {v9, v8}, Lac5;->l(Ln95;)V

    .line 185
    .line 186
    .line 187
    goto :goto_6

    .line 188
    :cond_5
    invoke-virtual {v9}, Lac5;->s0()V

    .line 189
    .line 190
    .line 191
    :goto_6
    sget-object v8, Lof;->S:Lkx1;

    .line 192
    .line 193
    invoke-static {v9, v8, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    sget-object v0, Lof;->R:Lkx1;

    .line 197
    .line 198
    invoke-static {v9, v0, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget-object v6, Lof;->T:Lkx1;

    .line 206
    .line 207
    invoke-static {v9, v6, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v9}, Lira;->w(Lgy1;)V

    .line 211
    .line 212
    .line 213
    sget-object v0, Lof;->Q:Lkx1;

    .line 214
    .line 215
    invoke-static {v9, v0, v4}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    iget-object v4, v1, Lp7b;->k:Lmv5;

    .line 219
    .line 220
    if-eqz v2, :cond_6

    .line 221
    .line 222
    const v0, -0x2dc7b49e

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 226
    .line 227
    .line 228
    sget-object v0, Lvr1;->a:Lz1b;

    .line 229
    .line 230
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    check-cast v0, Ltr1;

    .line 235
    .line 236
    iget-wide v6, v0, Ltr1;->b:J

    .line 237
    .line 238
    :goto_7
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 239
    .line 240
    .line 241
    move-wide v7, v6

    .line 242
    goto :goto_8

    .line 243
    :cond_6
    const v0, -0x2dc7af7e

    .line 244
    .line 245
    .line 246
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 247
    .line 248
    .line 249
    sget-object v0, Lvr1;->a:Lz1b;

    .line 250
    .line 251
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    check-cast v0, Ltr1;

    .line 256
    .line 257
    iget-wide v6, v0, Ltr1;->q:J

    .line 258
    .line 259
    goto :goto_7

    .line 260
    :goto_8
    const/high16 v0, 0x41800000    # 16.0f

    .line 261
    .line 262
    invoke-static {v5, v0}, Liwa;->o(Lsk7;F)Lsk7;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    const/16 v10, 0x1b0

    .line 267
    .line 268
    const/4 v11, 0x0

    .line 269
    const/4 v5, 0x0

    .line 270
    invoke-static/range {v4 .. v11}, Lut5;->a(Lmv5;Ljava/lang/String;Lsk7;JLgy1;II)V

    .line 271
    .line 272
    .line 273
    iget-object v0, v1, Lp7b;->i:Ljava/lang/String;

    .line 274
    .line 275
    invoke-static {v0}, Lloc;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v4, "  "

    .line 280
    .line 281
    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v4

    .line 285
    sget-object v11, Ld45;->o:Ld45;

    .line 286
    .line 287
    if-eqz v2, :cond_7

    .line 288
    .line 289
    const v0, -0x2dc794fe

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lvr1;->a:Lz1b;

    .line 296
    .line 297
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    check-cast v0, Ltr1;

    .line 302
    .line 303
    iget-wide v5, v0, Ltr1;->b:J

    .line 304
    .line 305
    :goto_9
    invoke-virtual {v9, v13}, Lac5;->r(Z)V

    .line 306
    .line 307
    .line 308
    move-wide v6, v5

    .line 309
    goto :goto_a

    .line 310
    :cond_7
    const v0, -0x2dc78fde

    .line 311
    .line 312
    .line 313
    invoke-virtual {v9, v0}, Lac5;->f0(I)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Lvr1;->a:Lz1b;

    .line 317
    .line 318
    invoke-virtual {v9, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    check-cast v0, Ltr1;

    .line 323
    .line 324
    iget-wide v5, v0, Ltr1;->q:J

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :goto_a
    const/16 v27, 0x0

    .line 328
    .line 329
    const v28, 0x3ffba

    .line 330
    .line 331
    .line 332
    const/4 v5, 0x0

    .line 333
    move-object/from16 v25, v9

    .line 334
    .line 335
    const-wide/16 v8, 0x0

    .line 336
    .line 337
    const/4 v10, 0x0

    .line 338
    move v0, v12

    .line 339
    const/4 v12, 0x0

    .line 340
    const-wide/16 v13, 0x0

    .line 341
    .line 342
    const/4 v15, 0x0

    .line 343
    const/16 v16, 0x0

    .line 344
    .line 345
    const-wide/16 v17, 0x0

    .line 346
    .line 347
    const/16 v19, 0x0

    .line 348
    .line 349
    const/16 v20, 0x0

    .line 350
    .line 351
    const/16 v21, 0x0

    .line 352
    .line 353
    const/16 v22, 0x0

    .line 354
    .line 355
    const/16 v23, 0x0

    .line 356
    .line 357
    const/16 v24, 0x0

    .line 358
    .line 359
    const/high16 v26, 0x180000

    .line 360
    .line 361
    invoke-static/range {v4 .. v28}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v9, v25

    .line 365
    .line 366
    invoke-virtual {v9, v0}, Lac5;->r(Z)V

    .line 367
    .line 368
    .line 369
    goto :goto_b

    .line 370
    :cond_8
    invoke-virtual {v9}, Lac5;->Z()V

    .line 371
    .line 372
    .line 373
    :goto_b
    invoke-virtual {v9}, Lac5;->v()Lb0a;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_9

    .line 378
    .line 379
    new-instance v0, Lfn;

    .line 380
    .line 381
    const/16 v5, 0x13

    .line 382
    .line 383
    move/from16 v4, p4

    .line 384
    .line 385
    invoke-direct/range {v0 .. v5}, Lfn;-><init>(Ljava/lang/Object;ZLn95;II)V

    .line 386
    .line 387
    .line 388
    iput-object v0, v6, Lb0a;->d:Lca5;

    .line 389
    .line 390
    :cond_9
    return-void
.end method

.method public static final e(ILgy1;Ln95;Ly95;)V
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
    move-object/from16 v3, p1

    .line 8
    .line 9
    check-cast v3, Lac5;

    .line 10
    .line 11
    const v4, -0x113adf01

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Lac5;->h0(I)Lac5;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x20

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v4, 0x10

    .line 27
    .line 28
    :goto_0
    or-int/2addr v4, v0

    .line 29
    and-int/lit8 v5, v4, 0x13

    .line 30
    .line 31
    const/16 v6, 0x12

    .line 32
    .line 33
    const/4 v7, 0x1

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    move v5, v7

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v5, 0x0

    .line 39
    :goto_1
    and-int/2addr v4, v7

    .line 40
    invoke-virtual {v3, v4, v5}, Lac5;->W(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    sget-object v4, Lkxb;->a:Lkxb;

    .line 47
    .line 48
    const-string v5, "Conte\u00fado sexual"

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const-string v6, "Viol\u00eancia ou \u00f3dio"

    .line 55
    .line 56
    invoke-virtual {v4, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    const-string v8, "Pessoa real sem permiss\u00e3o"

    .line 61
    .line 62
    invoke-virtual {v4, v8}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const-string v9, "Envolve menor de idade"

    .line 67
    .line 68
    invoke-virtual {v4, v9}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    const-string v10, "Outro problema"

    .line 73
    .line 74
    invoke-virtual {v4, v10}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    filled-new-array {v5, v6, v8, v9, v4}, [Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-static {v4}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3}, Lac5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    sget-object v6, Ley1;->a:Lse1;

    .line 91
    .line 92
    if-ne v5, v6, :cond_2

    .line 93
    .line 94
    invoke-static {v4}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    invoke-virtual {v3, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    check-cast v5, Lls7;

    .line 106
    .line 107
    new-instance v6, Lo4;

    .line 108
    .line 109
    const/4 v8, 0x5

    .line 110
    invoke-direct {v6, v2, v5, v8}, Lo4;-><init>(Ly95;Lls7;I)V

    .line 111
    .line 112
    .line 113
    const v8, 0x70c2fb47

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v6, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    new-instance v8, Lni8;

    .line 121
    .line 122
    const/16 v9, 0x8

    .line 123
    .line 124
    invoke-direct {v8, v1, v9}, Lni8;-><init>(Ln95;I)V

    .line 125
    .line 126
    .line 127
    const v9, 0xa1f4e49

    .line 128
    .line 129
    .line 130
    invoke-static {v9, v8, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    move-object v2, v6

    .line 135
    sget-object v6, Lu16;->u:Lfw1;

    .line 136
    .line 137
    new-instance v9, Li4;

    .line 138
    .line 139
    invoke-direct {v9, v4, v5, v7}, Li4;-><init>(Ljava/util/List;Lls7;I)V

    .line 140
    .line 141
    .line 142
    const v4, -0xfd63534

    .line 143
    .line 144
    .line 145
    invoke-static {v4, v9, v3}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    const v19, 0x1b0c36

    .line 150
    .line 151
    .line 152
    const/16 v20, 0x3f94

    .line 153
    .line 154
    move-object/from16 v18, v3

    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    move-object v4, v8

    .line 159
    const/4 v8, 0x0

    .line 160
    const-wide/16 v9, 0x0

    .line 161
    .line 162
    const-wide/16 v11, 0x0

    .line 163
    .line 164
    const-wide/16 v13, 0x0

    .line 165
    .line 166
    const-wide/16 v15, 0x0

    .line 167
    .line 168
    const/16 v17, 0x0

    .line 169
    .line 170
    invoke-static/range {v1 .. v20}, Llqc;->a(Ln95;Lfw1;Lsk7;Lca5;Lca5;Lca5;Lca5;Lmta;JJJJLvx2;Lgy1;II)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_3
    move-object/from16 v18, v3

    .line 175
    .line 176
    invoke-virtual/range {v18 .. v18}, Lac5;->Z()V

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual/range {v18 .. v18}, Lac5;->v()Lb0a;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    if-eqz v2, :cond_4

    .line 184
    .line 185
    new-instance v3, Ll25;

    .line 186
    .line 187
    move-object/from16 v4, p3

    .line 188
    .line 189
    invoke-direct {v3, v1, v4, v0}, Ll25;-><init>(Ln95;Ly95;I)V

    .line 190
    .line 191
    .line 192
    iput-object v3, v2, Lb0a;->d:Lca5;

    .line 193
    .line 194
    :cond_4
    return-void
.end method

.method public static final f(Ltc5;Ljava/lang/String;Ln95;Ln95;Lgy1;I)V
    .locals 44

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v12, p4

    .line 6
    .line 7
    check-cast v12, Lac5;

    .line 8
    .line 9
    const v0, 0x61cca9d9

    .line 10
    .line 11
    .line 12
    invoke-virtual {v12, v0}, Lac5;->h0(I)Lac5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v12, v3}, Lac5;->g(Ljava/lang/Object;)Z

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
    or-int v0, p5, v0

    .line 25
    .line 26
    invoke-virtual {v12, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const/16 v1, 0x20

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v1, 0x10

    .line 36
    .line 37
    :goto_1
    or-int/2addr v0, v1

    .line 38
    move-object/from16 v1, p2

    .line 39
    .line 40
    invoke-virtual {v12, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    const/16 v2, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v2, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v2

    .line 52
    move-object/from16 v2, p3

    .line 53
    .line 54
    invoke-virtual {v12, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-eqz v5, :cond_3

    .line 59
    .line 60
    const/16 v5, 0x800

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v5, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v5

    .line 66
    and-int/lit16 v5, v0, 0x493

    .line 67
    .line 68
    const/16 v6, 0x492

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    if-eq v5, v6, :cond_4

    .line 72
    .line 73
    const/4 v5, 0x1

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v5, v8

    .line 76
    :goto_4
    and-int/lit8 v6, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v12, v6, v5}, Lac5;->W(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-eqz v5, :cond_10

    .line 83
    .line 84
    sget-object v5, Lpk7;->a:Lpk7;

    .line 85
    .line 86
    const/high16 v6, 0x3f800000    # 1.0f

    .line 87
    .line 88
    invoke-static {v5, v6}, Liwa;->g(Lsk7;F)Lsk7;

    .line 89
    .line 90
    .line 91
    move-result-object v13

    .line 92
    const/16 v17, 0x0

    .line 93
    .line 94
    const/16 v18, 0xd

    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const/high16 v15, 0x41000000    # 8.0f

    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    move/from16 v30, v15

    .line 106
    .line 107
    const/high16 v10, 0x41400000    # 12.0f

    .line 108
    .line 109
    invoke-static {v10}, Lnea;->b(F)Lmea;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-static {v9, v11}, Lz36;->n(Lsk7;Lmta;)Lsk7;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    sget-object v11, Lvr1;->a:Lz1b;

    .line 118
    .line 119
    invoke-virtual {v12, v11}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v13

    .line 123
    check-cast v13, Ltr1;

    .line 124
    .line 125
    iget-wide v13, v13, Ltr1;->r:J

    .line 126
    .line 127
    sget-object v15, Lh5c;->O0:Lun5;

    .line 128
    .line 129
    invoke-static {v9, v13, v14, v15}, Linc;->C(Lsk7;JLmta;)Lsk7;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    invoke-static {v9, v10}, Lqfc;->N(Lsk7;F)Lsk7;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    sget-object v10, Lvc0;->c:Lqc0;

    .line 138
    .line 139
    sget-object v13, Lof;->w:Lqz0;

    .line 140
    .line 141
    invoke-static {v10, v13, v12, v8}, Les1;->a(Luc0;Lqz0;Lgy1;I)Lfs1;

    .line 142
    .line 143
    .line 144
    move-result-object v10

    .line 145
    iget-wide v13, v12, Lac5;->T:J

    .line 146
    .line 147
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    invoke-static {v12, v9}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    sget-object v15, Lyx1;->d:Lof;

    .line 160
    .line 161
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v12}, Lac5;->j0()V

    .line 165
    .line 166
    .line 167
    iget-boolean v15, v12, Lac5;->S:Z

    .line 168
    .line 169
    sget-object v8, Lrj6;->Z:Lcb6;

    .line 170
    .line 171
    if-eqz v15, :cond_5

    .line 172
    .line 173
    invoke-virtual {v12, v8}, Lac5;->l(Ln95;)V

    .line 174
    .line 175
    .line 176
    goto :goto_5

    .line 177
    :cond_5
    invoke-virtual {v12}, Lac5;->s0()V

    .line 178
    .line 179
    .line 180
    :goto_5
    sget-object v15, Lof;->S:Lkx1;

    .line 181
    .line 182
    invoke-static {v12, v15, v10}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    sget-object v10, Lof;->R:Lkx1;

    .line 186
    .line 187
    invoke-static {v12, v10, v14}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 191
    .line 192
    .line 193
    move-result-object v13

    .line 194
    sget-object v14, Lof;->T:Lkx1;

    .line 195
    .line 196
    invoke-static {v12, v14, v13}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-static {v12}, Lira;->w(Lgy1;)V

    .line 200
    .line 201
    .line 202
    sget-object v13, Lof;->Q:Lkx1;

    .line 203
    .line 204
    invoke-static {v12, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    sget-object v9, Lof;->u:Lrz0;

    .line 208
    .line 209
    move-object/from16 v16, v11

    .line 210
    .line 211
    sget-object v11, Lvc0;->a:Lpc0;

    .line 212
    .line 213
    const/16 v6, 0x30

    .line 214
    .line 215
    invoke-static {v11, v9, v12, v6}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object/from16 v18, v8

    .line 220
    .line 221
    iget-wide v7, v12, Lac5;->T:J

    .line 222
    .line 223
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 224
    .line 225
    .line 226
    move-result v7

    .line 227
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v12, v5}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 232
    .line 233
    .line 234
    move-result-object v9

    .line 235
    invoke-virtual {v12}, Lac5;->j0()V

    .line 236
    .line 237
    .line 238
    move/from16 v31, v0

    .line 239
    .line 240
    iget-boolean v0, v12, Lac5;->S:Z

    .line 241
    .line 242
    if-eqz v0, :cond_6

    .line 243
    .line 244
    move-object/from16 v0, v18

    .line 245
    .line 246
    invoke-virtual {v12, v0}, Lac5;->l(Ln95;)V

    .line 247
    .line 248
    .line 249
    goto :goto_6

    .line 250
    :cond_6
    move-object/from16 v0, v18

    .line 251
    .line 252
    invoke-virtual {v12}, Lac5;->s0()V

    .line 253
    .line 254
    .line 255
    :goto_6
    invoke-static {v12, v15, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v12, v10, v8}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v7, v12, v14, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v12, v13, v9}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iget-object v6, v3, Ltc5;->e:Ljava/lang/String;

    .line 268
    .line 269
    if-nez v6, :cond_7

    .line 270
    .line 271
    const-string v6, ""

    .line 272
    .line 273
    :cond_7
    invoke-static {v6}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_8

    .line 278
    .line 279
    move-object v6, v4

    .line 280
    :cond_8
    sget-object v7, Lh1c;->a:Lz1b;

    .line 281
    .line 282
    invoke-virtual {v12, v7}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    check-cast v8, Lf1c;

    .line 287
    .line 288
    iget-object v8, v8, Lf1c;->k:Lvmb;

    .line 289
    .line 290
    move-object v9, v5

    .line 291
    move-object v5, v6

    .line 292
    new-instance v6, Lgk6;

    .line 293
    .line 294
    move-object/from16 v18, v0

    .line 295
    .line 296
    const/high16 v0, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/4 v1, 0x1

    .line 299
    invoke-direct {v6, v0, v1}, Lgk6;-><init>(FZ)V

    .line 300
    .line 301
    .line 302
    const/16 v28, 0x6180

    .line 303
    .line 304
    const v29, 0x1affc

    .line 305
    .line 306
    .line 307
    move-object v0, v7

    .line 308
    move-object/from16 v25, v8

    .line 309
    .line 310
    const-wide/16 v7, 0x0

    .line 311
    .line 312
    move-object/from16 v19, v9

    .line 313
    .line 314
    move-object/from16 v17, v10

    .line 315
    .line 316
    const-wide/16 v9, 0x0

    .line 317
    .line 318
    move-object/from16 v20, v11

    .line 319
    .line 320
    const/4 v11, 0x0

    .line 321
    move-object/from16 v26, v12

    .line 322
    .line 323
    const/4 v12, 0x0

    .line 324
    move-object/from16 v21, v13

    .line 325
    .line 326
    const/4 v13, 0x0

    .line 327
    move-object/from16 v23, v14

    .line 328
    .line 329
    move-object/from16 v22, v15

    .line 330
    .line 331
    const-wide/16 v14, 0x0

    .line 332
    .line 333
    move-object/from16 v24, v16

    .line 334
    .line 335
    const/16 v16, 0x0

    .line 336
    .line 337
    move-object/from16 v27, v17

    .line 338
    .line 339
    const/16 v17, 0x0

    .line 340
    .line 341
    move-object/from16 v33, v18

    .line 342
    .line 343
    move-object/from16 v32, v19

    .line 344
    .line 345
    const-wide/16 v18, 0x0

    .line 346
    .line 347
    move-object/from16 v34, v20

    .line 348
    .line 349
    const/16 v20, 0x2

    .line 350
    .line 351
    move-object/from16 v35, v21

    .line 352
    .line 353
    const/16 v21, 0x0

    .line 354
    .line 355
    move-object/from16 v36, v22

    .line 356
    .line 357
    const/16 v22, 0x2

    .line 358
    .line 359
    move-object/from16 v37, v23

    .line 360
    .line 361
    const/16 v23, 0x0

    .line 362
    .line 363
    move-object/from16 v38, v24

    .line 364
    .line 365
    const/16 v24, 0x0

    .line 366
    .line 367
    move-object/from16 v39, v27

    .line 368
    .line 369
    const/16 v27, 0x0

    .line 370
    .line 371
    move-object v2, v0

    .line 372
    move-object/from16 v42, v33

    .line 373
    .line 374
    move-object/from16 v43, v34

    .line 375
    .line 376
    move-object/from16 v41, v35

    .line 377
    .line 378
    move-object/from16 v40, v37

    .line 379
    .line 380
    move-object/from16 v0, v38

    .line 381
    .line 382
    const/4 v1, 0x0

    .line 383
    move-object/from16 v33, v32

    .line 384
    .line 385
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 386
    .line 387
    .line 388
    move-object/from16 v12, v26

    .line 389
    .line 390
    invoke-virtual {v3}, Ltc5;->b()Z

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    if-eqz v5, :cond_9

    .line 395
    .line 396
    const-string v5, "pronta"

    .line 397
    .line 398
    sget-object v6, Lkxb;->a:Lkxb;

    .line 399
    .line 400
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    goto :goto_8

    .line 405
    :cond_9
    invoke-virtual {v3}, Ltc5;->a()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_b

    .line 410
    .line 411
    iget-boolean v5, v3, Ltc5;->k:Z

    .line 412
    .line 413
    if-eqz v5, :cond_a

    .line 414
    .line 415
    const-string v5, "falhou \u00b7 cr\u00e9ditos devolvidos"

    .line 416
    .line 417
    :goto_7
    sget-object v6, Lkxb;->a:Lkxb;

    .line 418
    .line 419
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v5

    .line 423
    goto :goto_8

    .line 424
    :cond_a
    const-string v5, "falhou"

    .line 425
    .line 426
    goto :goto_7

    .line 427
    :cond_b
    const-string v5, "gerando\u2026"

    .line 428
    .line 429
    sget-object v6, Lkxb;->a:Lkxb;

    .line 430
    .line 431
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    :goto_8
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    check-cast v6, Lf1c;

    .line 440
    .line 441
    iget-object v6, v6, Lf1c;->o:Lvmb;

    .line 442
    .line 443
    invoke-virtual {v3}, Ltc5;->a()Z

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    if-eqz v7, :cond_c

    .line 448
    .line 449
    const v7, -0x337313c

    .line 450
    .line 451
    .line 452
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v7

    .line 459
    check-cast v7, Ltr1;

    .line 460
    .line 461
    iget-wide v7, v7, Ltr1;->w:J

    .line 462
    .line 463
    :goto_9
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 464
    .line 465
    .line 466
    goto :goto_a

    .line 467
    :cond_c
    const v7, -0x3372c91

    .line 468
    .line 469
    .line 470
    invoke-virtual {v12, v7}, Lac5;->f0(I)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v7

    .line 477
    check-cast v7, Ltr1;

    .line 478
    .line 479
    iget-wide v7, v7, Ltr1;->s:J

    .line 480
    .line 481
    goto :goto_9

    .line 482
    :goto_a
    const/16 v17, 0x0

    .line 483
    .line 484
    const/16 v18, 0xe

    .line 485
    .line 486
    const/4 v15, 0x0

    .line 487
    const/16 v16, 0x0

    .line 488
    .line 489
    move/from16 v14, v30

    .line 490
    .line 491
    move-object/from16 v13, v33

    .line 492
    .line 493
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    const/16 v28, 0x0

    .line 498
    .line 499
    const v29, 0x1fff8

    .line 500
    .line 501
    .line 502
    move-object/from16 v25, v6

    .line 503
    .line 504
    move-object v6, v9

    .line 505
    const-wide/16 v9, 0x0

    .line 506
    .line 507
    const/4 v11, 0x0

    .line 508
    move-object/from16 v26, v12

    .line 509
    .line 510
    const/4 v12, 0x0

    .line 511
    const/4 v13, 0x0

    .line 512
    const-wide/16 v14, 0x0

    .line 513
    .line 514
    const/16 v16, 0x0

    .line 515
    .line 516
    const/16 v17, 0x0

    .line 517
    .line 518
    const-wide/16 v18, 0x0

    .line 519
    .line 520
    const/16 v20, 0x0

    .line 521
    .line 522
    const/16 v21, 0x0

    .line 523
    .line 524
    const/16 v22, 0x0

    .line 525
    .line 526
    const/16 v23, 0x0

    .line 527
    .line 528
    const/16 v24, 0x0

    .line 529
    .line 530
    const/16 v27, 0x30

    .line 531
    .line 532
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 533
    .line 534
    .line 535
    move-object/from16 v12, v26

    .line 536
    .line 537
    const/4 v9, 0x1

    .line 538
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 539
    .line 540
    .line 541
    iget-object v5, v3, Ltc5;->d:Ljava/lang/String;

    .line 542
    .line 543
    const-string v6, "video"

    .line 544
    .line 545
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 546
    .line 547
    .line 548
    move-result v5

    .line 549
    if-eqz v5, :cond_d

    .line 550
    .line 551
    const-string v5, "v\u00eddeo"

    .line 552
    .line 553
    :goto_b
    sget-object v6, Lkxb;->a:Lkxb;

    .line 554
    .line 555
    invoke-virtual {v6, v5}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v5

    .line 559
    goto :goto_c

    .line 560
    :cond_d
    const-string v5, "imagem"

    .line 561
    .line 562
    goto :goto_b

    .line 563
    :goto_c
    const-string v6, " \u00b7 "

    .line 564
    .line 565
    invoke-static {v4, v6, v5}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    invoke-virtual {v12, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    check-cast v2, Lf1c;

    .line 574
    .line 575
    iget-object v2, v2, Lf1c;->o:Lvmb;

    .line 576
    .line 577
    invoke-virtual {v12, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    check-cast v0, Ltr1;

    .line 582
    .line 583
    iget-wide v7, v0, Ltr1;->s:J

    .line 584
    .line 585
    const/16 v28, 0x0

    .line 586
    .line 587
    const v29, 0x1fffa

    .line 588
    .line 589
    .line 590
    const/4 v6, 0x0

    .line 591
    const-wide/16 v9, 0x0

    .line 592
    .line 593
    const/4 v11, 0x0

    .line 594
    move-object/from16 v26, v12

    .line 595
    .line 596
    const/4 v12, 0x0

    .line 597
    const/4 v13, 0x0

    .line 598
    const-wide/16 v14, 0x0

    .line 599
    .line 600
    const/16 v16, 0x0

    .line 601
    .line 602
    const/16 v17, 0x0

    .line 603
    .line 604
    const-wide/16 v18, 0x0

    .line 605
    .line 606
    const/16 v20, 0x0

    .line 607
    .line 608
    const/16 v21, 0x0

    .line 609
    .line 610
    const/16 v22, 0x0

    .line 611
    .line 612
    const/16 v23, 0x0

    .line 613
    .line 614
    const/16 v24, 0x0

    .line 615
    .line 616
    const/16 v27, 0x0

    .line 617
    .line 618
    move-object/from16 v25, v2

    .line 619
    .line 620
    invoke-static/range {v5 .. v29}, Lamb;->b(Ljava/lang/String;Lsk7;JJLx35;Ld45;Lb35;JLpjb;Lkib;JIZIILy95;Lvmb;Lgy1;III)V

    .line 621
    .line 622
    .line 623
    move-object/from16 v12, v26

    .line 624
    .line 625
    invoke-virtual {v3}, Ltc5;->b()Z

    .line 626
    .line 627
    .line 628
    move-result v0

    .line 629
    if-eqz v0, :cond_f

    .line 630
    .line 631
    const v0, 0x5f6093c9

    .line 632
    .line 633
    .line 634
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 635
    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    const/16 v18, 0xd

    .line 640
    .line 641
    const/4 v14, 0x0

    .line 642
    const/high16 v15, 0x40800000    # 4.0f

    .line 643
    .line 644
    const/16 v16, 0x0

    .line 645
    .line 646
    move-object/from16 v13, v33

    .line 647
    .line 648
    invoke-static/range {v13 .. v18}, Lqfc;->R(Lsk7;FFFFI)Lsk7;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    move-object v2, v13

    .line 653
    sget-object v5, Lof;->t:Lrz0;

    .line 654
    .line 655
    move-object/from16 v6, v43

    .line 656
    .line 657
    invoke-static {v6, v5, v12, v1}, Ltea;->a(Lrc0;Lrz0;Lgy1;I)Luea;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    iget-wide v6, v12, Lac5;->T:J

    .line 662
    .line 663
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 664
    .line 665
    .line 666
    move-result v6

    .line 667
    invoke-virtual {v12}, Lac5;->m()Lu89;

    .line 668
    .line 669
    .line 670
    move-result-object v7

    .line 671
    invoke-static {v12, v0}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    invoke-virtual {v12}, Lac5;->j0()V

    .line 676
    .line 677
    .line 678
    iget-boolean v8, v12, Lac5;->S:Z

    .line 679
    .line 680
    if-eqz v8, :cond_e

    .line 681
    .line 682
    move-object/from16 v8, v42

    .line 683
    .line 684
    invoke-virtual {v12, v8}, Lac5;->l(Ln95;)V

    .line 685
    .line 686
    .line 687
    :goto_d
    move-object/from16 v8, v36

    .line 688
    .line 689
    goto :goto_e

    .line 690
    :cond_e
    invoke-virtual {v12}, Lac5;->s0()V

    .line 691
    .line 692
    .line 693
    goto :goto_d

    .line 694
    :goto_e
    invoke-static {v12, v8, v5}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v5, v39

    .line 698
    .line 699
    invoke-static {v12, v5, v7}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 700
    .line 701
    .line 702
    move-object/from16 v5, v40

    .line 703
    .line 704
    invoke-static {v6, v12, v5, v12}, Lc62;->s(ILac5;Lkx1;Lac5;)V

    .line 705
    .line 706
    .line 707
    move-object/from16 v5, v41

    .line 708
    .line 709
    invoke-static {v12, v5, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    sget-object v11, Lu16;->q:Lfw1;

    .line 713
    .line 714
    shr-int/lit8 v0, v31, 0x6

    .line 715
    .line 716
    and-int/lit8 v0, v0, 0xe

    .line 717
    .line 718
    const/high16 v16, 0x30000000

    .line 719
    .line 720
    or-int v13, v0, v16

    .line 721
    .line 722
    const/16 v14, 0x1fe

    .line 723
    .line 724
    const/4 v6, 0x0

    .line 725
    const/4 v7, 0x0

    .line 726
    const/4 v8, 0x0

    .line 727
    const/4 v9, 0x0

    .line 728
    const/4 v10, 0x0

    .line 729
    move-object/from16 v5, p2

    .line 730
    .line 731
    invoke-static/range {v5 .. v14}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 732
    .line 733
    .line 734
    invoke-static {v2, v15}, Liwa;->s(Lsk7;F)Lsk7;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    invoke-static {v12, v0}, Lkra;->a(Lgy1;Lsk7;)V

    .line 739
    .line 740
    .line 741
    sget-object v11, Lu16;->r:Lfw1;

    .line 742
    .line 743
    shr-int/lit8 v0, v31, 0x9

    .line 744
    .line 745
    and-int/lit8 v0, v0, 0xe

    .line 746
    .line 747
    or-int v13, v0, v16

    .line 748
    .line 749
    move-object/from16 v5, p3

    .line 750
    .line 751
    invoke-static/range {v5 .. v14}, Lz36;->g(Ln95;Lsk7;ZLmta;Lq71;Loe8;Lda5;Lgy1;II)V

    .line 752
    .line 753
    .line 754
    const/4 v9, 0x1

    .line 755
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 759
    .line 760
    .line 761
    goto :goto_f

    .line 762
    :cond_f
    const/4 v9, 0x1

    .line 763
    const v0, 0x5f651f7f

    .line 764
    .line 765
    .line 766
    invoke-virtual {v12, v0}, Lac5;->f0(I)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v12, v1}, Lac5;->r(Z)V

    .line 770
    .line 771
    .line 772
    :goto_f
    invoke-virtual {v12, v9}, Lac5;->r(Z)V

    .line 773
    .line 774
    .line 775
    goto :goto_10

    .line 776
    :cond_10
    invoke-virtual {v12}, Lac5;->Z()V

    .line 777
    .line 778
    .line 779
    :goto_10
    invoke-virtual {v12}, Lac5;->v()Lb0a;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    if-eqz v7, :cond_11

    .line 784
    .line 785
    new-instance v0, Lnv6;

    .line 786
    .line 787
    const/16 v2, 0x18

    .line 788
    .line 789
    move-object/from16 v5, p2

    .line 790
    .line 791
    move-object/from16 v6, p3

    .line 792
    .line 793
    move/from16 v1, p5

    .line 794
    .line 795
    invoke-direct/range {v0 .. v6}, Lnv6;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    iput-object v0, v7, Lb0a;->d:Lca5;

    .line 799
    .line 800
    :cond_11
    return-void
.end method

.method public static g()Lp4b;
    .locals 2

    .line 1
    new-instance v0, Lp4b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lu96;-><init>(Ls96;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static final h(Lrz3;Lgy1;I)V
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lrz3;->k:Lcom/novaeditor/model/ProjectHolder;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    check-cast v2, Lac5;

    .line 8
    .line 9
    const v3, 0x6999806d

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
    or-int v3, p2, v3

    .line 26
    .line 27
    and-int/lit8 v6, v3, 0x3

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    const/4 v8, 0x0

    .line 31
    if-eq v6, v5, :cond_1

    .line 32
    .line 33
    move v6, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v6, v8

    .line 36
    :goto_1
    and-int/lit8 v9, v3, 0x1

    .line 37
    .line 38
    invoke-virtual {v2, v9, v6}, Lac5;->W(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/16 v9, 0xe

    .line 43
    .line 44
    if-eqz v6, :cond_40

    .line 45
    .line 46
    invoke-virtual {v0}, Lrz3;->X9()Ldd5;

    .line 47
    .line 48
    .line 49
    move-result-object v11

    .line 50
    move-object v6, v1

    .line 51
    iget-object v1, v0, Lrz3;->g:Ln18;

    .line 52
    .line 53
    invoke-virtual {v1}, Ln18;->o()Ljc;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    if-eqz v10, :cond_2

    .line 58
    .line 59
    invoke-virtual {v10}, Ljc;->a()Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-ne v10, v7, :cond_2

    .line 64
    .line 65
    iget-object v10, v11, Ldd5;->l:Lgu8;

    .line 66
    .line 67
    invoke-virtual {v10}, Lgu8;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    check-cast v10, Ljava/lang/Boolean;

    .line 72
    .line 73
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-nez v10, :cond_2

    .line 78
    .line 79
    move/from16 v19, v7

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move/from16 v19, v8

    .line 83
    .line 84
    :goto_2
    new-array v10, v8, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    sget-object v13, Ley1;->a:Lse1;

    .line 91
    .line 92
    if-ne v12, v13, :cond_3

    .line 93
    .line 94
    new-instance v12, Lk4b;

    .line 95
    .line 96
    const/16 v14, 0xd

    .line 97
    .line 98
    invoke-direct {v12, v14}, Lk4b;-><init>(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v12}, Lac5;->p0(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    :cond_3
    check-cast v12, Ln95;

    .line 105
    .line 106
    const/16 v14, 0x30

    .line 107
    .line 108
    invoke-static {v10, v12, v2, v14}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    move-object v12, v10

    .line 113
    check-cast v12, Lls7;

    .line 114
    .line 115
    new-array v10, v8, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    if-ne v15, v13, :cond_4

    .line 122
    .line 123
    new-instance v15, Lk4b;

    .line 124
    .line 125
    invoke-direct {v15, v9}, Lk4b;-><init>(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_4
    check-cast v15, Ln95;

    .line 132
    .line 133
    invoke-static {v10, v15, v2, v14}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    check-cast v10, Lls7;

    .line 138
    .line 139
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v15

    .line 143
    sget-object v20, Ly84;->f:Ly84;

    .line 144
    .line 145
    if-ne v15, v13, :cond_5

    .line 146
    .line 147
    invoke-static/range {v20 .. v20}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    invoke-virtual {v2, v15}, Lac5;->p0(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_5
    check-cast v15, Lls7;

    .line 155
    .line 156
    move/from16 p1, v9

    .line 157
    .line 158
    new-array v9, v8, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    const/16 v4, 0xf

    .line 165
    .line 166
    if-ne v5, v13, :cond_6

    .line 167
    .line 168
    new-instance v5, Lk4b;

    .line 169
    .line 170
    invoke-direct {v5, v4}, Lk4b;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    :cond_6
    check-cast v5, Ln95;

    .line 177
    .line 178
    invoke-static {v9, v5, v2, v14}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lls7;

    .line 183
    .line 184
    new-array v9, v8, [Ljava/lang/Object;

    .line 185
    .line 186
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    if-ne v4, v13, :cond_7

    .line 191
    .line 192
    new-instance v4, Lk4b;

    .line 193
    .line 194
    const/16 v7, 0x10

    .line 195
    .line 196
    invoke-direct {v4, v7}, Lk4b;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v2, v4}, Lac5;->p0(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_7
    check-cast v4, Ln95;

    .line 203
    .line 204
    invoke-static {v9, v4, v2, v14}, Lyq2;->c0([Ljava/lang/Object;Ln95;Lgy1;I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lls7;

    .line 209
    .line 210
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    if-ne v7, v13, :cond_8

    .line 215
    .line 216
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    invoke-static {v7}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v2, v7}, Lac5;->p0(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_8
    check-cast v7, Lls7;

    .line 226
    .line 227
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    const/16 v25, 0x0

    .line 232
    .line 233
    if-ne v9, v13, :cond_9

    .line 234
    .line 235
    invoke-static/range {v25 .. v25}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    invoke-virtual {v2, v9}, Lac5;->p0(Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    :cond_9
    move-object/from16 v31, v9

    .line 243
    .line 244
    check-cast v31, Lls7;

    .line 245
    .line 246
    iget-object v9, v11, Ldd5;->t:Lgu8;

    .line 247
    .line 248
    invoke-virtual {v9}, Lgu8;->getValue()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    check-cast v9, Lxc5;

    .line 253
    .line 254
    invoke-virtual {v2, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v14

    .line 258
    invoke-virtual {v2, v12}, Lac5;->g(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v16

    .line 262
    or-int v14, v14, v16

    .line 263
    .line 264
    invoke-virtual {v2, v10}, Lac5;->g(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v16

    .line 268
    or-int v14, v14, v16

    .line 269
    .line 270
    invoke-virtual {v2, v5}, Lac5;->g(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result v16

    .line 274
    or-int v14, v14, v16

    .line 275
    .line 276
    invoke-virtual {v2, v4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v16

    .line 280
    or-int v14, v14, v16

    .line 281
    .line 282
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    if-nez v14, :cond_a

    .line 287
    .line 288
    if-ne v8, v13, :cond_b

    .line 289
    .line 290
    :cond_a
    move-object/from16 v18, v10

    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_b
    move-object/from16 v16, v4

    .line 294
    .line 295
    move-object/from16 v17, v12

    .line 296
    .line 297
    move-object v4, v13

    .line 298
    move-object v14, v15

    .line 299
    move-object v15, v5

    .line 300
    move-object v13, v10

    .line 301
    move-object v5, v11

    .line 302
    goto :goto_4

    .line 303
    :goto_3
    new-instance v10, Lri8;

    .line 304
    .line 305
    const/16 v17, 0x0

    .line 306
    .line 307
    move-object v8, v13

    .line 308
    move-object/from16 v13, v18

    .line 309
    .line 310
    const/16 v18, 0x1

    .line 311
    .line 312
    move-object/from16 v16, v4

    .line 313
    .line 314
    move-object v4, v8

    .line 315
    move-object v14, v15

    .line 316
    move-object v15, v5

    .line 317
    invoke-direct/range {v10 .. v18}, Lri8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lls7;Lls7;Lls7;Lls7;Lk82;I)V

    .line 318
    .line 319
    .line 320
    move-object v5, v11

    .line 321
    move-object/from16 v17, v12

    .line 322
    .line 323
    invoke-virtual {v2, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v8, v10

    .line 327
    :goto_4
    check-cast v8, Lca5;

    .line 328
    .line 329
    invoke-static {v2, v8, v9}, Lo0c;->j(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    sget-object v8, Lp7b;->Companion:Lo7b;

    .line 333
    .line 334
    invoke-interface/range {v17 .. v17}, Lk1b;->getValue()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    check-cast v9, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-static {v9}, Lo7b;->a(Ljava/lang/String;)Lp7b;

    .line 344
    .line 345
    .line 346
    move-result-object v8

    .line 347
    invoke-static {}, Lgta;->x()Lyj7;

    .line 348
    .line 349
    .line 350
    move-result-object v9

    .line 351
    invoke-static {}, Le;->R()Lp37;

    .line 352
    .line 353
    .line 354
    move-result-object v10

    .line 355
    invoke-virtual {v5}, Ldd5;->n()Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v11

    .line 359
    new-instance v12, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v11

    .line 368
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v18

    .line 372
    if-eqz v18, :cond_d

    .line 373
    .line 374
    move/from16 v18, v3

    .line 375
    .line 376
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    move-object/from16 v27, v3

    .line 381
    .line 382
    check-cast v27, Lyj7;

    .line 383
    .line 384
    move-object/from16 v28, v6

    .line 385
    .line 386
    invoke-virtual/range {v27 .. v27}, Lyj7;->i()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v6

    .line 390
    move-object/from16 v27, v7

    .line 391
    .line 392
    iget-object v7, v8, Lp7b;->f:Ljava/lang/String;

    .line 393
    .line 394
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 395
    .line 396
    .line 397
    move-result v6

    .line 398
    if-eqz v6, :cond_c

    .line 399
    .line 400
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    :cond_c
    move/from16 v3, v18

    .line 404
    .line 405
    move-object/from16 v7, v27

    .line 406
    .line 407
    move-object/from16 v6, v28

    .line 408
    .line 409
    goto :goto_5

    .line 410
    :cond_d
    move/from16 v18, v3

    .line 411
    .line 412
    move-object/from16 v28, v6

    .line 413
    .line 414
    move-object/from16 v27, v7

    .line 415
    .line 416
    invoke-virtual {v10, v12}, Lp37;->addAll(Ljava/util/Collection;)Z

    .line 417
    .line 418
    .line 419
    sget-object v3, Lp7b;->q:Lp7b;

    .line 420
    .line 421
    if-ne v8, v3, :cond_e

    .line 422
    .line 423
    invoke-virtual {v10, v9}, Lp37;->add(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    :cond_e
    invoke-static {v10}, Le;->M(Lp37;)Lp37;

    .line 427
    .line 428
    .line 429
    move-result-object v6

    .line 430
    const/4 v3, 0x0

    .line 431
    invoke-virtual {v6, v3}, Lp37;->listIterator(I)Ljava/util/ListIterator;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    :cond_f
    move-object v3, v7

    .line 436
    check-cast v3, Ljn5;

    .line 437
    .line 438
    invoke-virtual {v3}, Ljn5;->hasNext()Z

    .line 439
    .line 440
    .line 441
    move-result v9

    .line 442
    if-eqz v9, :cond_10

    .line 443
    .line 444
    invoke-virtual {v3}, Ljn5;->next()Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    move-object v9, v3

    .line 449
    check-cast v9, Lyj7;

    .line 450
    .line 451
    iget-object v9, v9, Lyj7;->a:Ljava/lang/String;

    .line 452
    .line 453
    invoke-interface {v13}, Lk1b;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    check-cast v10, Ljava/lang/String;

    .line 458
    .line 459
    invoke-static {v9, v10}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v9

    .line 463
    if-eqz v9, :cond_f

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_10
    move-object/from16 v3, v25

    .line 467
    .line 468
    :goto_6
    check-cast v3, Lyj7;

    .line 469
    .line 470
    if-nez v3, :cond_11

    .line 471
    .line 472
    invoke-static {v6}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v3

    .line 476
    check-cast v3, Lyj7;

    .line 477
    .line 478
    :cond_11
    move-object v7, v3

    .line 479
    if-eqz v7, :cond_12

    .line 480
    .line 481
    iget-object v3, v7, Lyj7;->a:Ljava/lang/String;

    .line 482
    .line 483
    goto :goto_7

    .line 484
    :cond_12
    move-object/from16 v3, v25

    .line 485
    .line 486
    :goto_7
    const-string v9, "nova-rapido"

    .line 487
    .line 488
    invoke-static {v3, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result v3

    .line 492
    iget-object v9, v5, Ldd5;->u:Lgu8;

    .line 493
    .line 494
    invoke-virtual {v9}, Lgu8;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v9

    .line 498
    check-cast v9, Ljava/lang/String;

    .line 499
    .line 500
    if-eqz v9, :cond_13

    .line 501
    .line 502
    const/16 v29, 0x1

    .line 503
    .line 504
    goto :goto_8

    .line 505
    :cond_13
    const/16 v29, 0x0

    .line 506
    .line 507
    :goto_8
    if-nez v29, :cond_16

    .line 508
    .line 509
    invoke-virtual {v0}, Lrz3;->Eb()Lcom/novaeditor/model/Layer;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    if-eqz v9, :cond_14

    .line 514
    .line 515
    invoke-virtual {v9}, Lcom/novaeditor/model/Layer;->getContent()Lcom/novaeditor/model/LayerContent;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    goto :goto_9

    .line 520
    :cond_14
    move-object/from16 v9, v25

    .line 521
    .line 522
    :goto_9
    instance-of v9, v9, Lcom/novaeditor/model/LayerContent$Media;

    .line 523
    .line 524
    if-eqz v9, :cond_15

    .line 525
    .line 526
    goto :goto_a

    .line 527
    :cond_15
    const/4 v9, 0x0

    .line 528
    goto :goto_b

    .line 529
    :cond_16
    :goto_a
    const/4 v9, 0x1

    .line 530
    :goto_b
    if-eqz v7, :cond_18

    .line 531
    .line 532
    invoke-virtual {v7}, Lyj7;->b()Z

    .line 533
    .line 534
    .line 535
    move-result v10

    .line 536
    if-eqz v10, :cond_18

    .line 537
    .line 538
    if-eqz v9, :cond_18

    .line 539
    .line 540
    invoke-interface/range {v16 .. v16}, Lk1b;->getValue()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v10

    .line 544
    check-cast v10, Ljava/lang/Boolean;

    .line 545
    .line 546
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 547
    .line 548
    .line 549
    move-result v10

    .line 550
    if-nez v10, :cond_17

    .line 551
    .line 552
    invoke-virtual {v7}, Lyj7;->d()Z

    .line 553
    .line 554
    .line 555
    move-result v10

    .line 556
    if-eqz v10, :cond_18

    .line 557
    .line 558
    :cond_17
    move/from16 v10, v19

    .line 559
    .line 560
    move-object/from16 v19, v14

    .line 561
    .line 562
    const/4 v14, 0x1

    .line 563
    goto :goto_c

    .line 564
    :cond_18
    move/from16 v10, v19

    .line 565
    .line 566
    move-object/from16 v19, v14

    .line 567
    .line 568
    const/4 v14, 0x0

    .line 569
    :goto_c
    sget-object v11, Ldd5;->Companion:Lvc5;

    .line 570
    .line 571
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 572
    .line 573
    .line 574
    move-result-object v12

    .line 575
    invoke-virtual {v12}, Lcom/novaeditor/model/Project;->getWidth()I

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/ProjectHolder;->getProject()Lcom/novaeditor/model/Project;

    .line 580
    .line 581
    .line 582
    move-result-object v28

    .line 583
    move/from16 v30, v3

    .line 584
    .line 585
    invoke-virtual/range {v28 .. v28}, Lcom/novaeditor/model/Project;->getHeight()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 590
    .line 591
    .line 592
    invoke-static {v12, v3}, Lvc5;->c(II)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v11

    .line 596
    if-eqz v7, :cond_19

    .line 597
    .line 598
    invoke-interface/range {v19 .. v19}, Lk1b;->getValue()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    check-cast v3, Ljava/util/Map;

    .line 603
    .line 604
    invoke-virtual {v7, v3, v14}, Lyj7;->k(Ljava/util/Map;Z)Ljava/util/Map;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    goto :goto_d

    .line 609
    :cond_19
    move-object/from16 v3, v25

    .line 610
    .line 611
    :goto_d
    if-nez v3, :cond_1a

    .line 612
    .line 613
    move-object/from16 v3, v20

    .line 614
    .line 615
    :cond_1a
    invoke-virtual {v5}, Ldd5;->l()Lme7;

    .line 616
    .line 617
    .line 618
    move-result-object v20

    .line 619
    const-wide/16 v32, 0x0

    .line 620
    .line 621
    if-eqz v20, :cond_1b

    .line 622
    .line 623
    invoke-virtual/range {v20 .. v20}, Lme7;->a()D

    .line 624
    .line 625
    .line 626
    move-result-wide v34

    .line 627
    move-object v12, v8

    .line 628
    move/from16 v28, v9

    .line 629
    .line 630
    move-wide/from16 v8, v34

    .line 631
    .line 632
    goto :goto_e

    .line 633
    :cond_1b
    move-object v12, v8

    .line 634
    move/from16 v28, v9

    .line 635
    .line 636
    move-wide/from16 v8, v32

    .line 637
    .line 638
    :goto_e
    move-object/from16 v34, v6

    .line 639
    .line 640
    if-eqz v7, :cond_1d

    .line 641
    .line 642
    if-eqz v30, :cond_1c

    .line 643
    .line 644
    invoke-static {v3}, Lgta;->k(Ljava/util/Map;)Llr;

    .line 645
    .line 646
    .line 647
    move-result-object v6

    .line 648
    iget v6, v6, Llr;->j:I

    .line 649
    .line 650
    move/from16 v35, v10

    .line 651
    .line 652
    move-object/from16 v36, v11

    .line 653
    .line 654
    int-to-double v10, v6

    .line 655
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    goto :goto_f

    .line 660
    :cond_1c
    move/from16 v35, v10

    .line 661
    .line 662
    move-object/from16 v36, v11

    .line 663
    .line 664
    invoke-virtual {v7, v3}, Lyj7;->j(Ljava/util/Map;)Ljava/lang/Double;

    .line 665
    .line 666
    .line 667
    move-result-object v6

    .line 668
    goto :goto_f

    .line 669
    :cond_1d
    move/from16 v35, v10

    .line 670
    .line 671
    move-object/from16 v36, v11

    .line 672
    .line 673
    move-object/from16 v6, v25

    .line 674
    .line 675
    :goto_f
    if-nez v7, :cond_1e

    .line 676
    .line 677
    goto :goto_10

    .line 678
    :cond_1e
    if-eqz v30, :cond_1f

    .line 679
    .line 680
    if-eqz v20, :cond_21

    .line 681
    .line 682
    invoke-static {v3}, Lgta;->k(Ljava/util/Map;)Llr;

    .line 683
    .line 684
    .line 685
    move-result-object v10

    .line 686
    invoke-virtual {v10, v8, v9}, Llr;->b(D)I

    .line 687
    .line 688
    .line 689
    move-result v10

    .line 690
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 691
    .line 692
    .line 693
    move-result-object v25

    .line 694
    goto :goto_10

    .line 695
    :cond_1f
    invoke-virtual {v7}, Lyj7;->h()Z

    .line 696
    .line 697
    .line 698
    move-result v10

    .line 699
    if-eqz v10, :cond_20

    .line 700
    .line 701
    if-nez v20, :cond_20

    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_20
    invoke-virtual {v7, v3, v8, v9}, Lyj7;->a(Ljava/util/Map;D)Ljava/lang/Integer;

    .line 705
    .line 706
    .line 707
    move-result-object v25

    .line 708
    :cond_21
    :goto_10
    if-eqz v7, :cond_22

    .line 709
    .line 710
    invoke-virtual {v7}, Lyj7;->g()Z

    .line 711
    .line 712
    .line 713
    move-result v10

    .line 714
    const/4 v11, 0x1

    .line 715
    if-ne v10, v11, :cond_23

    .line 716
    .line 717
    if-nez v20, :cond_23

    .line 718
    .line 719
    move v10, v11

    .line 720
    goto :goto_11

    .line 721
    :cond_22
    const/4 v11, 0x1

    .line 722
    :cond_23
    const/4 v10, 0x0

    .line 723
    :goto_11
    move-object/from16 v37, v3

    .line 724
    .line 725
    if-eqz v7, :cond_24

    .line 726
    .line 727
    invoke-virtual {v7}, Lyj7;->f()Z

    .line 728
    .line 729
    .line 730
    move-result v3

    .line 731
    if-ne v3, v11, :cond_24

    .line 732
    .line 733
    iget-object v3, v5, Ldd5;->r:Lgu8;

    .line 734
    .line 735
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v3

    .line 739
    check-cast v3, Lcr8;

    .line 740
    .line 741
    if-nez v3, :cond_24

    .line 742
    .line 743
    const/4 v3, 0x1

    .line 744
    goto :goto_12

    .line 745
    :cond_24
    const/4 v3, 0x0

    .line 746
    :goto_12
    if-eqz v7, :cond_25

    .line 747
    .line 748
    invoke-virtual {v7}, Lyj7;->g()Z

    .line 749
    .line 750
    .line 751
    move-result v11

    .line 752
    move/from16 v38, v3

    .line 753
    .line 754
    const/4 v3, 0x1

    .line 755
    if-ne v11, v3, :cond_26

    .line 756
    .line 757
    if-eqz v20, :cond_26

    .line 758
    .line 759
    if-eqz v6, :cond_26

    .line 760
    .line 761
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 762
    .line 763
    .line 764
    move-result-wide v39

    .line 765
    const-wide/high16 v41, 0x3fe0000000000000L    # 0.5

    .line 766
    .line 767
    add-double v39, v39, v41

    .line 768
    .line 769
    cmpl-double v3, v8, v39

    .line 770
    .line 771
    if-lez v3, :cond_26

    .line 772
    .line 773
    const/4 v3, 0x1

    .line 774
    goto :goto_13

    .line 775
    :cond_25
    move/from16 v38, v3

    .line 776
    .line 777
    :cond_26
    const/4 v3, 0x0

    .line 778
    :goto_13
    if-eqz v7, :cond_29

    .line 779
    .line 780
    invoke-virtual {v7}, Lyj7;->g()Z

    .line 781
    .line 782
    .line 783
    move-result v11

    .line 784
    move/from16 v39, v3

    .line 785
    .line 786
    const/4 v3, 0x1

    .line 787
    if-ne v11, v3, :cond_2a

    .line 788
    .line 789
    if-eqz v20, :cond_2a

    .line 790
    .line 791
    iget-object v11, v7, Lyj7;->n:Ljava/lang/Double;

    .line 792
    .line 793
    if-eqz v11, :cond_27

    .line 794
    .line 795
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 796
    .line 797
    .line 798
    move-result-wide v40

    .line 799
    goto :goto_14

    .line 800
    :cond_27
    move-wide/from16 v40, v32

    .line 801
    .line 802
    :goto_14
    cmpl-double v11, v40, v32

    .line 803
    .line 804
    if-lez v11, :cond_2a

    .line 805
    .line 806
    iget-object v11, v7, Lyj7;->n:Ljava/lang/Double;

    .line 807
    .line 808
    if-eqz v11, :cond_28

    .line 809
    .line 810
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 811
    .line 812
    .line 813
    move-result-wide v32

    .line 814
    :cond_28
    const-wide v40, 0x3fa999999999999aL    # 0.05

    .line 815
    .line 816
    .line 817
    .line 818
    .line 819
    sub-double v32, v32, v40

    .line 820
    .line 821
    cmpg-double v11, v8, v32

    .line 822
    .line 823
    if-gez v11, :cond_2a

    .line 824
    .line 825
    move v11, v3

    .line 826
    goto :goto_15

    .line 827
    :cond_29
    move/from16 v39, v3

    .line 828
    .line 829
    const/4 v3, 0x1

    .line 830
    :cond_2a
    const/4 v11, 0x0

    .line 831
    :goto_15
    iget-object v3, v1, Ln18;->a:Lrm1;

    .line 832
    .line 833
    invoke-virtual {v3}, Lrm1;->e()Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-eqz v3, :cond_2e

    .line 838
    .line 839
    if-nez v35, :cond_2b

    .line 840
    .line 841
    if-eqz v30, :cond_2e

    .line 842
    .line 843
    :cond_2b
    if-eqz v7, :cond_2e

    .line 844
    .line 845
    if-eqz v25, :cond_2e

    .line 846
    .line 847
    invoke-virtual {v5}, Ldd5;->k()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    if-nez v3, :cond_2e

    .line 852
    .line 853
    invoke-virtual {v5}, Ldd5;->m()Z

    .line 854
    .line 855
    .line 856
    move-result v3

    .line 857
    if-nez v3, :cond_2e

    .line 858
    .line 859
    iget-object v3, v7, Lyj7;->l:Ljava/lang/String;

    .line 860
    .line 861
    move-object/from16 v32, v1

    .line 862
    .line 863
    const-string v1, "obrigatorio"

    .line 864
    .line 865
    invoke-static {v3, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-eqz v1, :cond_2c

    .line 870
    .line 871
    invoke-interface {v15}, Lk1b;->getValue()Ljava/lang/Object;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    check-cast v1, Ljava/lang/String;

    .line 876
    .line 877
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 878
    .line 879
    .line 880
    move-result v1

    .line 881
    if-nez v1, :cond_2f

    .line 882
    .line 883
    :cond_2c
    invoke-virtual {v7}, Lyj7;->d()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_2d

    .line 888
    .line 889
    if-eqz v14, :cond_2f

    .line 890
    .line 891
    :cond_2d
    if-nez v10, :cond_2f

    .line 892
    .line 893
    if-nez v38, :cond_2f

    .line 894
    .line 895
    if-nez v39, :cond_2f

    .line 896
    .line 897
    if-nez v11, :cond_2f

    .line 898
    .line 899
    const/4 v3, 0x1

    .line 900
    goto :goto_16

    .line 901
    :cond_2e
    move-object/from16 v32, v1

    .line 902
    .line 903
    :cond_2f
    const/4 v3, 0x0

    .line 904
    :goto_16
    sget-object v1, Lkxb;->a:Lkxb;

    .line 905
    .line 906
    invoke-static {}, Lkxb;->b()Lbv5;

    .line 907
    .line 908
    .line 909
    move-result-object v1

    .line 910
    invoke-virtual {v1}, Lbv5;->c()Z

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    new-instance v10, Lvd;

    .line 915
    .line 916
    move/from16 v33, v1

    .line 917
    .line 918
    const/4 v1, 0x5

    .line 919
    move/from16 v38, v3

    .line 920
    .line 921
    const/4 v3, 0x0

    .line 922
    invoke-direct {v10, v1, v3}, Lvd;-><init>(IZ)V

    .line 923
    .line 924
    .line 925
    and-int/lit8 v1, v18, 0xe

    .line 926
    .line 927
    const/4 v3, 0x4

    .line 928
    if-eq v1, v3, :cond_31

    .line 929
    .line 930
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 931
    .line 932
    .line 933
    move-result v3

    .line 934
    if-eqz v3, :cond_30

    .line 935
    .line 936
    goto :goto_17

    .line 937
    :cond_30
    const/16 v18, 0x0

    .line 938
    .line 939
    goto :goto_18

    .line 940
    :cond_31
    :goto_17
    const/16 v18, 0x1

    .line 941
    .line 942
    :goto_18
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 943
    .line 944
    .line 945
    move-result-object v3

    .line 946
    if-nez v18, :cond_33

    .line 947
    .line 948
    if-ne v3, v4, :cond_32

    .line 949
    .line 950
    goto :goto_19

    .line 951
    :cond_32
    move-object/from16 v18, v6

    .line 952
    .line 953
    goto :goto_1a

    .line 954
    :cond_33
    :goto_19
    new-instance v3, Lyn8;

    .line 955
    .line 956
    move-object/from16 v18, v6

    .line 957
    .line 958
    const/16 v6, 0x15

    .line 959
    .line 960
    invoke-direct {v3, v6, v0}, Lyn8;-><init>(ILrz3;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :goto_1a
    check-cast v3, Ly95;

    .line 967
    .line 968
    const/4 v6, 0x0

    .line 969
    invoke-static {v10, v3, v2, v6}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    new-instance v10, Lvd;

    .line 974
    .line 975
    move-object/from16 v40, v3

    .line 976
    .line 977
    const/4 v3, 0x2

    .line 978
    invoke-direct {v10, v3, v6}, Lvd;-><init>(IZ)V

    .line 979
    .line 980
    .line 981
    const/4 v3, 0x4

    .line 982
    if-eq v1, v3, :cond_35

    .line 983
    .line 984
    invoke-virtual {v2, v0}, Lac5;->i(Ljava/lang/Object;)Z

    .line 985
    .line 986
    .line 987
    move-result v3

    .line 988
    if-eqz v3, :cond_34

    .line 989
    .line 990
    goto :goto_1b

    .line 991
    :cond_34
    const/16 v24, 0x0

    .line 992
    .line 993
    goto :goto_1c

    .line 994
    :cond_35
    :goto_1b
    const/16 v24, 0x1

    .line 995
    .line 996
    :goto_1c
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-result-object v3

    .line 1000
    if-nez v24, :cond_36

    .line 1001
    .line 1002
    if-ne v3, v4, :cond_37

    .line 1003
    .line 1004
    :cond_36
    new-instance v3, Lyn8;

    .line 1005
    .line 1006
    const/16 v6, 0x16

    .line 1007
    .line 1008
    invoke-direct {v3, v6, v0}, Lyn8;-><init>(ILrz3;)V

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v2, v3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1012
    .line 1013
    .line 1014
    :cond_37
    check-cast v3, Ly95;

    .line 1015
    .line 1016
    const/4 v6, 0x0

    .line 1017
    invoke-static {v10, v3, v2, v6}, Lopc;->E(Lskc;Ly95;Lgy1;I)Lz87;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-virtual {v2, v5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1022
    .line 1023
    .line 1024
    move-result v10

    .line 1025
    invoke-virtual {v2}, Lac5;->R()Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v6

    .line 1029
    if-nez v10, :cond_38

    .line 1030
    .line 1031
    if-ne v6, v4, :cond_39

    .line 1032
    .line 1033
    :cond_38
    new-instance v6, Luc5;

    .line 1034
    .line 1035
    const/4 v10, 0x2

    .line 1036
    invoke-direct {v6, v5, v10}, Luc5;-><init>(Ldd5;I)V

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v2, v6}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    :cond_39
    move-object/from16 v41, v6

    .line 1043
    .line 1044
    check-cast v41, Ln95;

    .line 1045
    .line 1046
    new-instance v6, Lvx2;

    .line 1047
    .line 1048
    const/4 v10, 0x3

    .line 1049
    invoke-direct {v6, v10}, Lvx2;-><init>(I)V

    .line 1050
    .line 1051
    .line 1052
    new-instance v0, Lqab;

    .line 1053
    .line 1054
    move v10, v1

    .line 1055
    move-object/from16 v1, v32

    .line 1056
    .line 1057
    const/16 v32, 0x0

    .line 1058
    .line 1059
    move-object/from16 v21, v34

    .line 1060
    .line 1061
    move-object/from16 v34, v6

    .line 1062
    .line 1063
    move-object/from16 v6, v21

    .line 1064
    .line 1065
    move-object/from16 v43, v2

    .line 1066
    .line 1067
    move-object/from16 v44, v4

    .line 1068
    .line 1069
    move-wide/from16 v22, v8

    .line 1070
    .line 1071
    move/from16 v26, v11

    .line 1072
    .line 1073
    move-object v4, v12

    .line 1074
    move-object v8, v15

    .line 1075
    move/from16 v9, v28

    .line 1076
    .line 1077
    move/from16 v21, v33

    .line 1078
    .line 1079
    move/from16 v2, v35

    .line 1080
    .line 1081
    move-object/from16 v11, v36

    .line 1082
    .line 1083
    move/from16 v15, v38

    .line 1084
    .line 1085
    move/from16 v24, v39

    .line 1086
    .line 1087
    move-object/from16 v12, p0

    .line 1088
    .line 1089
    move-object/from16 v28, v3

    .line 1090
    .line 1091
    move/from16 v33, v10

    .line 1092
    .line 1093
    move-object/from16 v10, v16

    .line 1094
    .line 1095
    move-object/from16 v16, v27

    .line 1096
    .line 1097
    move/from16 v3, v30

    .line 1098
    .line 1099
    move-object/from16 v27, v40

    .line 1100
    .line 1101
    move-object/from16 v30, v25

    .line 1102
    .line 1103
    move-object/from16 v25, v18

    .line 1104
    .line 1105
    move-object/from16 v18, v13

    .line 1106
    .line 1107
    move-object/from16 v13, v37

    .line 1108
    .line 1109
    invoke-direct/range {v0 .. v32}, Lqab;-><init>(Ln18;ZZLp7b;Ldd5;Ljava/util/List;Lyj7;Lls7;ZLls7;Ljava/lang/String;Lrz3;Ljava/util/Map;ZZLls7;Lls7;Lls7;Lls7;Lme7;ZDZLjava/lang/Double;ZLz87;Lz87;ZLjava/lang/Integer;Lls7;I)V

    .line 1110
    .line 1111
    .line 1112
    move-object v1, v0

    .line 1113
    move-object v11, v5

    .line 1114
    move-object/from16 v0, v16

    .line 1115
    .line 1116
    move-object/from16 v9, v31

    .line 1117
    .line 1118
    const v2, -0x508652ca

    .line 1119
    .line 1120
    .line 1121
    move-object/from16 v4, v43

    .line 1122
    .line 1123
    invoke-static {v2, v1, v4}, Llqc;->D(ILka5;Lgy1;)Lfw1;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    const/16 v6, 0x1b0

    .line 1128
    .line 1129
    const/4 v7, 0x0

    .line 1130
    move-object v5, v4

    .line 1131
    move-object/from16 v3, v34

    .line 1132
    .line 1133
    move-object/from16 v2, v41

    .line 1134
    .line 1135
    move-object v4, v1

    .line 1136
    invoke-static/range {v2 .. v7}, Lg88;->g(Ln95;Lvx2;Lfw1;Lgy1;II)V

    .line 1137
    .line 1138
    .line 1139
    move-object v4, v5

    .line 1140
    invoke-interface {v9}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v1

    .line 1144
    check-cast v1, Ltc5;

    .line 1145
    .line 1146
    if-nez v1, :cond_3a

    .line 1147
    .line 1148
    const v1, -0x40ae8b8c

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1152
    .line 1153
    .line 1154
    const/4 v7, 0x0

    .line 1155
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 1156
    .line 1157
    .line 1158
    move-object/from16 v8, v44

    .line 1159
    .line 1160
    goto :goto_1d

    .line 1161
    :cond_3a
    const/4 v7, 0x0

    .line 1162
    const v2, -0x40ae8b8b

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v4, v2}, Lac5;->f0(I)V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    move-object/from16 v8, v44

    .line 1173
    .line 1174
    if-ne v2, v8, :cond_3b

    .line 1175
    .line 1176
    new-instance v2, Lb9b;

    .line 1177
    .line 1178
    const/16 v3, 0xf

    .line 1179
    .line 1180
    invoke-direct {v2, v3, v9}, Lb9b;-><init>(ILls7;)V

    .line 1181
    .line 1182
    .line 1183
    invoke-virtual {v4, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1184
    .line 1185
    .line 1186
    :cond_3b
    check-cast v2, Ln95;

    .line 1187
    .line 1188
    invoke-virtual {v4, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1189
    .line 1190
    .line 1191
    move-result v3

    .line 1192
    invoke-virtual {v4, v1}, Lac5;->i(Ljava/lang/Object;)Z

    .line 1193
    .line 1194
    .line 1195
    move-result v5

    .line 1196
    or-int/2addr v3, v5

    .line 1197
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v5

    .line 1201
    if-nez v3, :cond_3c

    .line 1202
    .line 1203
    if-ne v5, v8, :cond_3d

    .line 1204
    .line 1205
    :cond_3c
    new-instance v5, Lch8;

    .line 1206
    .line 1207
    const/16 v3, 0x1b

    .line 1208
    .line 1209
    invoke-direct {v5, v11, v1, v9, v3}, Lch8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v4, v5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1213
    .line 1214
    .line 1215
    :cond_3d
    check-cast v5, Ly95;

    .line 1216
    .line 1217
    const/4 v1, 0x6

    .line 1218
    invoke-static {v1, v4, v2, v5}, Lgta;->e(ILgy1;Ln95;Ly95;)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 1222
    .line 1223
    .line 1224
    :goto_1d
    invoke-interface {v0}, Lk1b;->getValue()Ljava/lang/Object;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v1

    .line 1228
    check-cast v1, Ljava/lang/Boolean;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    if-eqz v1, :cond_3f

    .line 1235
    .line 1236
    const v1, 0x6944ccb8

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v4}, Lac5;->R()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v1

    .line 1246
    if-ne v1, v8, :cond_3e

    .line 1247
    .line 1248
    new-instance v1, Lb9b;

    .line 1249
    .line 1250
    const/16 v8, 0xe

    .line 1251
    .line 1252
    invoke-direct {v1, v8, v0}, Lb9b;-><init>(ILls7;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v4, v1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 1256
    .line 1257
    .line 1258
    goto :goto_1e

    .line 1259
    :cond_3e
    const/16 v8, 0xe

    .line 1260
    .line 1261
    :goto_1e
    move-object v3, v1

    .line 1262
    check-cast v3, Ln95;

    .line 1263
    .line 1264
    sget-object v0, Lrz3;->Companion:Lta3;

    .line 1265
    .line 1266
    const/16 v0, 0x6038

    .line 1267
    .line 1268
    or-int v5, v0, v33

    .line 1269
    .line 1270
    const/16 v6, 0xc

    .line 1271
    .line 1272
    const-string v1, "ai_generation"

    .line 1273
    .line 1274
    const/4 v2, 0x0

    .line 1275
    move-object/from16 v0, p0

    .line 1276
    .line 1277
    invoke-static/range {v0 .. v6}, Ljta;->t(Lrz3;Ljava/lang/String;Ljava/lang/String;Ln95;Lgy1;II)V

    .line 1278
    .line 1279
    .line 1280
    :goto_1f
    invoke-virtual {v4, v7}, Lac5;->r(Z)V

    .line 1281
    .line 1282
    .line 1283
    goto :goto_20

    .line 1284
    :cond_3f
    const/16 v8, 0xe

    .line 1285
    .line 1286
    move-object/from16 v0, p0

    .line 1287
    .line 1288
    const v1, -0x40aa1c2b

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v4, v1}, Lac5;->f0(I)V

    .line 1292
    .line 1293
    .line 1294
    goto :goto_1f

    .line 1295
    :cond_40
    move-object v4, v2

    .line 1296
    move v8, v9

    .line 1297
    invoke-virtual {v4}, Lac5;->Z()V

    .line 1298
    .line 1299
    .line 1300
    :goto_20
    invoke-virtual {v4}, Lac5;->v()Lb0a;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v1

    .line 1304
    if-eqz v1, :cond_41

    .line 1305
    .line 1306
    new-instance v2, Lvm8;

    .line 1307
    .line 1308
    move/from16 v3, p2

    .line 1309
    .line 1310
    invoke-direct {v2, v0, v3, v8}, Lvm8;-><init>(Lrz3;II)V

    .line 1311
    .line 1312
    .line 1313
    iput-object v2, v1, Lb0a;->d:Lca5;

    .line 1314
    .line 1315
    :cond_41
    return-void
.end method

.method public static final i(Llyb;Ljyb;Ljava/lang/Object;Ljava/lang/Object;Ldw4;Lgy1;I)V
    .locals 8

    .line 1
    check-cast p5, Lac5;

    .line 2
    .line 3
    const v0, 0x33ae021d

    .line 4
    .line 5
    .line 6
    invoke-virtual {p5, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p6, 0x6

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p5, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p6

    .line 25
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    invoke-virtual {p5, p1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const/16 v1, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 42
    .line 43
    if-nez v1, :cond_6

    .line 44
    .line 45
    and-int/lit16 v1, p6, 0x200

    .line 46
    .line 47
    if-nez v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p5, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p5, p2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_3
    if-eqz v1, :cond_5

    .line 59
    .line 60
    const/16 v1, 0x100

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 64
    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, p6, 0xc00

    .line 67
    .line 68
    if-nez v1, :cond_9

    .line 69
    .line 70
    and-int/lit16 v1, p6, 0x1000

    .line 71
    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    invoke-virtual {p5, p3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    invoke-virtual {p5, p3}, Lac5;->i(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    :goto_5
    if-eqz v1, :cond_8

    .line 84
    .line 85
    const/16 v1, 0x800

    .line 86
    .line 87
    goto :goto_6

    .line 88
    :cond_8
    const/16 v1, 0x400

    .line 89
    .line 90
    :goto_6
    or-int/2addr v0, v1

    .line 91
    :cond_9
    and-int/lit16 v1, p6, 0x6000

    .line 92
    .line 93
    if-nez v1, :cond_c

    .line 94
    .line 95
    const v1, 0x8000

    .line 96
    .line 97
    .line 98
    and-int/2addr v1, p6

    .line 99
    if-nez v1, :cond_a

    .line 100
    .line 101
    invoke-virtual {p5, p4}, Lac5;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    invoke-virtual {p5, p4}, Lac5;->i(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    :goto_7
    if-eqz v1, :cond_b

    .line 111
    .line 112
    const/16 v1, 0x4000

    .line 113
    .line 114
    goto :goto_8

    .line 115
    :cond_b
    const/16 v1, 0x2000

    .line 116
    .line 117
    :goto_8
    or-int/2addr v0, v1

    .line 118
    :cond_c
    and-int/lit16 v1, v0, 0x2493

    .line 119
    .line 120
    const/16 v2, 0x2492

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    if-eq v1, v2, :cond_d

    .line 124
    .line 125
    move v1, v3

    .line 126
    goto :goto_9

    .line 127
    :cond_d
    const/4 v1, 0x0

    .line 128
    :goto_9
    and-int/2addr v0, v3

    .line 129
    invoke-virtual {p5, v0, v1}, Lac5;->W(IZ)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_f

    .line 134
    .line 135
    invoke-virtual {p0}, Llyb;->g()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_e

    .line 140
    .line 141
    invoke-virtual {p1, p2, p3, p4}, Ljyb;->h(Ljava/lang/Object;Ljava/lang/Object;Ldw4;)V

    .line 142
    .line 143
    .line 144
    goto :goto_a

    .line 145
    :cond_e
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p1, p3, p4, v0, v0}, Ljyb;->i(Ljava/lang/Object;Ldw4;Ljava/lang/Object;La40;)V

    .line 147
    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_f
    invoke-virtual {p5}, Lac5;->Z()V

    .line 151
    .line 152
    .line 153
    :goto_a
    invoke-virtual {p5}, Lac5;->v()Lb0a;

    .line 154
    .line 155
    .line 156
    move-result-object p5

    .line 157
    if-eqz p5, :cond_10

    .line 158
    .line 159
    new-instance v0, Ll1;

    .line 160
    .line 161
    const/16 v2, 0x19

    .line 162
    .line 163
    move-object v3, p0

    .line 164
    move-object v4, p1

    .line 165
    move-object v5, p2

    .line 166
    move-object v6, p3

    .line 167
    move-object v7, p4

    .line 168
    move v1, p6

    .line 169
    invoke-direct/range {v0 .. v7}, Ll1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    iput-object v0, p5, Lb0a;->d:Lca5;

    .line 173
    .line 174
    :cond_10
    return-void
.end method

.method public static j(Ljava/io/File;Lgic;)Ljava/io/InputStream;
    .locals 13

    .line 1
    const-string v0, " passa do fim do arquivo"

    .line 2
    .line 3
    const-string v1, "cabe\u00e7alho local de "

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-wide v2, p1, Lgic;->d:J

    .line 9
    .line 10
    iget-wide v4, p1, Lgic;->c:J

    .line 11
    .line 12
    iget-object v6, p1, Lgic;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 15
    .line 16
    const-string v8, "r"

    .line 17
    .line 18
    invoke-direct {v7, p0, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/16 p0, 0x1e

    .line 22
    .line 23
    :try_start_0
    new-array p0, p0, [B

    .line 24
    .line 25
    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v7, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-static {p0, v8}, Lgta;->A([BI)J

    .line 33
    .line 34
    .line 35
    move-result-wide v9

    .line 36
    const-wide/32 v11, 0x4034b50

    .line 37
    .line 38
    .line 39
    cmp-long v9, v9, v11

    .line 40
    .line 41
    if-nez v9, :cond_3

    .line 42
    .line 43
    const-wide/16 v9, 0x1e

    .line 44
    .line 45
    add-long/2addr v2, v9

    .line 46
    const/16 v1, 0x1a

    .line 47
    .line 48
    invoke-static {p0, v1}, Lgta;->z([BI)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v9, v1

    .line 53
    add-long/2addr v2, v9

    .line 54
    const/16 v1, 0x1c

    .line 55
    .line 56
    invoke-static {p0, v1}, Lgta;->z([BI)I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    int-to-long v9, p0

    .line 61
    add-long/2addr v2, v9

    .line 62
    add-long v9, v2, v4

    .line 63
    .line 64
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->length()J

    .line 65
    .line 66
    .line 67
    move-result-wide v11

    .line 68
    cmp-long p0, v9, v11

    .line 69
    .line 70
    if-gtz p0, :cond_2

    .line 71
    .line 72
    invoke-virtual {v7, v2, v3}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 73
    .line 74
    .line 75
    iget p0, p1, Lgic;->b:I

    .line 76
    .line 77
    if-eqz p0, :cond_1

    .line 78
    .line 79
    const/16 p1, 0x8

    .line 80
    .line 81
    if-ne p0, p1, :cond_0

    .line 82
    .line 83
    new-instance p0, Ljava/util/zip/InflaterInputStream;

    .line 84
    .line 85
    new-instance p1, Lhic;

    .line 86
    .line 87
    const/4 v0, 0x1

    .line 88
    invoke-direct {p1, v7, v4, v5, v0}, Lhic;-><init>(Ljava/io/RandomAccessFile;JZ)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Ljava/util/zip/Inflater;

    .line 92
    .line 93
    invoke-direct {v1, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 94
    .line 95
    .line 96
    const/high16 v0, 0x10000

    .line 97
    .line 98
    invoke-direct {p0, p1, v1, v0}, Ljava/util/zip/InflaterInputStream;-><init>(Ljava/io/InputStream;Ljava/util/zip/Inflater;I)V

    .line 99
    .line 100
    .line 101
    return-object p0

    .line 102
    :catchall_0
    move-exception p0

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, ": compress\u00e3o "

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    const-string p0, " n\u00e3o suportada"

    .line 123
    .line 124
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    throw p1

    .line 139
    :cond_1
    new-instance p0, Lhic;

    .line 140
    .line 141
    invoke-direct {p0, v7, v4, v5, v8}, Lhic;-><init>(Ljava/io/RandomAccessFile;JZ)V

    .line 142
    .line 143
    .line 144
    return-object p0

    .line 145
    :cond_2
    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    throw p1

    .line 159
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string p1, " quebrado"

    .line 168
    .line 169
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 186
    :goto_0
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->close()V

    .line 187
    .line 188
    .line 189
    throw p0
.end method

.method public static final k(Ljava/util/Map;)Llr;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "alvo"

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const/16 v0, 0x870

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    sget-object p0, Llr;->m:Llr;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Llr;->l:Llr;

    .line 26
    .line 27
    return-object p0
.end method

.method public static final l(F)I
    .locals 2

    .line 1
    float-to-double v0, p0

    .line 2
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    double-to-float p0, v0

    .line 7
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final m(Llyb;Lm0c;Ljava/lang/String;Lgy1;II)Lgyb;
    .locals 1

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const-string p2, "DeferredAnimation"

    .line 6
    .line 7
    :cond_0
    move-object p4, p3

    .line 8
    check-cast p4, Lac5;

    .line 9
    .line 10
    invoke-virtual {p4, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    check-cast p3, Lac5;

    .line 15
    .line 16
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    sget-object v0, Ley1;->a:Lse1;

    .line 21
    .line 22
    if-nez p4, :cond_1

    .line 23
    .line 24
    if-ne p5, v0, :cond_2

    .line 25
    .line 26
    :cond_1
    new-instance p5, Lgyb;

    .line 27
    .line 28
    invoke-direct {p5, p0, p1, p2}, Lgyb;-><init>(Llyb;Lm0c;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p5}, Lac5;->p0(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    check-cast p5, Lgyb;

    .line 35
    .line 36
    invoke-virtual {p3, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {p3, p5}, Lac5;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    or-int/2addr p1, p2

    .line 45
    invoke-virtual {p3}, Lac5;->R()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    if-ne p2, v0, :cond_4

    .line 52
    .line 53
    :cond_3
    new-instance p2, Lfva;

    .line 54
    .line 55
    const/16 p1, 0x1d

    .line 56
    .line 57
    invoke-direct {p2, p1, p0, p5}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, p2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_4
    check-cast p2, Ly95;

    .line 64
    .line 65
    invoke-static {p5, p2, p3}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Llyb;->g()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 73
    .line 74
    iget-object p0, p5, Lgyb;->b:Lgu8;

    .line 75
    .line 76
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lfyb;

    .line 81
    .line 82
    if-eqz p0, :cond_5

    .line 83
    .line 84
    iget-object p1, p5, Lgyb;->c:Llyb;

    .line 85
    .line 86
    iget-object p2, p0, Lfyb;->f:Ljyb;

    .line 87
    .line 88
    iget-object p3, p0, Lfyb;->j:Ly95;

    .line 89
    .line 90
    invoke-virtual {p1}, Llyb;->f()Lhyb;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    invoke-interface {p4}, Lhyb;->b()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    invoke-interface {p3, p4}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p3

    .line 102
    iget-object p4, p0, Lfyb;->j:Ly95;

    .line 103
    .line 104
    invoke-virtual {p1}, Llyb;->f()Lhyb;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Lhyb;->c()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p4, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    iget-object p0, p0, Lfyb;->i:Ly95;

    .line 117
    .line 118
    invoke-virtual {p1}, Llyb;->f()Lhyb;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p0, p1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ldw4;

    .line 127
    .line 128
    invoke-virtual {p2, p3, p4, p0}, Ljyb;->h(Ljava/lang/Object;Ljava/lang/Object;Ldw4;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return-object p5
.end method

.method public static final n(Llyb;Ljava/lang/Object;Ljava/lang/Object;Ldw4;Lm0c;Lgy1;I)Ljyb;
    .locals 8

    .line 1
    move-object p6, p5

    .line 2
    check-cast p6, Lac5;

    .line 3
    .line 4
    invoke-virtual {p6, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p6

    .line 8
    move-object v5, p5

    .line 9
    check-cast v5, Lac5;

    .line 10
    .line 11
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p5

    .line 15
    sget-object v7, Ley1;->a:Lse1;

    .line 16
    .line 17
    if-nez p6, :cond_0

    .line 18
    .line 19
    if-ne p5, v7, :cond_2

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lyta;->o()Lyxa;

    .line 22
    .line 23
    .line 24
    move-result-object p5

    .line 25
    if-eqz p5, :cond_1

    .line 26
    .line 27
    invoke-virtual {p5}, Lyxa;->e()Ly95;

    .line 28
    .line 29
    .line 30
    move-result-object p6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p6, 0x0

    .line 33
    :goto_0
    invoke-static {p5}, Lyta;->u(Lyxa;)Lyxa;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    new-instance v0, Ljyb;

    .line 38
    .line 39
    iget-object v2, p4, Lm0c;->a:Ly95;

    .line 40
    .line 41
    invoke-interface {v2, p2}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, La40;

    .line 46
    .line 47
    invoke-virtual {v2}, La40;->d()V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, p0, p1, v2, p4}, Ljyb;-><init>(Llyb;Ljava/lang/Object;La40;Lm0c;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    invoke-static {p5, v1, p6}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p5, v0

    .line 60
    :cond_2
    move-object v1, p5

    .line 61
    check-cast v1, Ljyb;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v0, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    invoke-static/range {v0 .. v6}, Lgta;->i(Llyb;Ljyb;Ljava/lang/Object;Ljava/lang/Object;Ldw4;Lgy1;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {v5, v1}, Lac5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    or-int/2addr p0, p1

    .line 80
    invoke-virtual {v5}, Lac5;->R()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-nez p0, :cond_3

    .line 85
    .line 86
    if-ne p1, v7, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance p1, Lfva;

    .line 89
    .line 90
    const/16 p0, 0x1b

    .line 91
    .line 92
    invoke-direct {p1, p0, v0, v1}, Lfva;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, p1}, Lac5;->p0(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    check-cast p1, Ly95;

    .line 99
    .line 100
    invoke-static {v1, p1, v5}, Lo0c;->e(Ljava/lang/Object;Ly95;Lgy1;)V

    .line 101
    .line 102
    .line 103
    return-object v1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    invoke-static {p5, v1, p6}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 107
    .line 108
    .line 109
    throw p0
.end method

.method public static o(Lnu6;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnu6;->c:Ljava/lang/Integer;

    .line 5
    .line 6
    iget-object v1, p0, Lnu6;->b:Lqu6;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_6

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-eq v1, v2, :cond_4

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    const/4 v3, 0x0

    .line 22
    if-eq v1, v2, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-ne v1, v0, :cond_0

    .line 26
    .line 27
    iget-object p0, p0, Lnu6;->a:Ljava/lang/String;

    .line 28
    .line 29
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "O servidor n\u00e3o liberou este download: {0}"

    .line 34
    .line 35
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_1
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-lez p0, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v0, v3

    .line 54
    :goto_0
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v0, "Voc\u00ea j\u00e1 usou os {0} itens PRO gr\u00e1tis deste m\u00eas. Assine a NovaVision Library para baixar."

    .line 69
    .line 70
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :cond_3
    const-string p0, "Este item \u00e9 PRO: assine a NovaVision Library para baixar."

    .line 76
    .line 77
    sget-object v0, Lkxb;->a:Lkxb;

    .line 78
    .line 79
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_4
    if-eqz v0, :cond_5

    .line 85
    .line 86
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    const-string v0, "Voc\u00ea baixou {0} PSDs nas \u00faltimas 24 horas, o m\u00e1ximo por dia. Espere algumas horas \u2014 a imagem sem camadas continua baixando."

    .line 99
    .line 100
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    return-object p0

    .line 105
    :cond_5
    const-string p0, "Voc\u00ea atingiu o m\u00e1ximo de PSDs por dia. Espere algumas horas \u2014 a imagem sem camadas continua baixando."

    .line 106
    .line 107
    sget-object v0, Lkxb;->a:Lkxb;

    .line 108
    .line 109
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    if-eqz v0, :cond_7

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    const-string v0, "Voc\u00ea baixou {0} itens nas \u00faltimas 24 horas, o m\u00e1ximo sem assinatura. Espere algumas horas ou assine o PRO."

    .line 129
    .line 130
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :cond_7
    const-string p0, "Voc\u00ea atingiu o m\u00e1ximo de downloads por dia sem assinatura. Espere algumas horas ou assine o PRO."

    .line 136
    .line 137
    sget-object v0, Lkxb;->a:Lkxb;

    .line 138
    .line 139
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_8
    if-eqz v0, :cond_9

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    const-string v0, "Voc\u00ea j\u00e1 usou os {0} downloads gr\u00e1tis deste m\u00eas. Eles voltam no dia 1\u00ba \u2014 ou assine o PRO para baixar sem limite."

    .line 159
    .line 160
    invoke-static {v0, p0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_9
    const-string p0, "Voc\u00ea j\u00e1 usou os downloads gr\u00e1tis deste m\u00eas. Eles voltam no dia 1\u00ba \u2014 ou assine o PRO para baixar sem limite."

    .line 166
    .line 167
    sget-object v0, Lkxb;->a:Lkxb;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    return-object p0
.end method

.method public static final p(Lwsa;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lwsa;->d:Ljava/lang/Integer;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 p0, 0x578

    .line 14
    .line 15
    :goto_0
    const/16 v0, 0x1c2

    .line 16
    .line 17
    const/16 v1, 0xa28

    .line 18
    .line 19
    invoke-static {p0, v0, v1}, Lns2;->E(III)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method public static final q(Lsk7;Lac5;I)Lsk7;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v2, 0x4a9a078c    # 5047238.0f

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lac5;->f0(I)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    and-int/lit8 v3, p2, 0x1

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    move v3, v4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v3, v2

    .line 23
    :goto_0
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v6, 0x21

    .line 26
    .line 27
    if-ge v5, v6, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    sget-object v5, Llv2;->a:Lsz1;

    .line 34
    .line 35
    invoke-virtual {v1, v5}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lj50;

    .line 40
    .line 41
    iget-object v6, v5, Lj50;->x:Lwsa;

    .line 42
    .line 43
    iget-object v7, v5, Lj50;->c:Ljg2;

    .line 44
    .line 45
    iget-object v5, v5, Lj50;->d:Lra5;

    .line 46
    .line 47
    if-nez v6, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    if-nez v3, :cond_3

    .line 54
    .line 55
    sget-object v3, Luz3;->a:Luz3;

    .line 56
    .line 57
    sget-object v3, Luz3;->b:Lgu8;

    .line 58
    .line 59
    invoke-virtual {v3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Ljava/lang/Number;

    .line 64
    .line 65
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-lez v3, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 72
    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    invoke-virtual {v1, v6}, Lac5;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    sget-object v9, Ley1;->a:Lse1;

    .line 84
    .line 85
    if-nez v3, :cond_4

    .line 86
    .line 87
    if-ne v8, v9, :cond_5

    .line 88
    .line 89
    :cond_4
    sget-object v3, Lda9;->Companion:Lca9;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    sget-object v3, Lh77;->i:Lh77;

    .line 95
    .line 96
    invoke-static {v6, v3}, Lca9;->a(Lwsa;Lh77;)Lda9;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    invoke-virtual {v1, v8}, Lac5;->p0(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_5
    move-object v11, v8

    .line 104
    check-cast v11, Lda9;

    .line 105
    .line 106
    if-nez v11, :cond_6

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_6
    sget-object v3, Lbq7;->b:Lz1b;

    .line 113
    .line 114
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    move-object v13, v3

    .line 119
    check-cast v13, Lk1b;

    .line 120
    .line 121
    sget-object v3, Lqq9;->a:Lz1b;

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lk1b;

    .line 128
    .line 129
    sget-object v6, Lbq7;->a:Lz1b;

    .line 130
    .line 131
    invoke-virtual {v1, v6}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    check-cast v6, Lxv7;

    .line 136
    .line 137
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    sget-object v8, Lxv7;->i:Lxv7;

    .line 141
    .line 142
    if-eq v6, v8, :cond_7

    .line 143
    .line 144
    move v12, v2

    .line 145
    goto :goto_1

    .line 146
    :cond_7
    move v12, v4

    .line 147
    :goto_1
    iget-object v2, v5, Lra5;->g:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-eqz v2, :cond_8

    .line 154
    .line 155
    :goto_2
    iget-wide v14, v2, Lmq1;->a:J

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_8
    iget-object v2, v7, Ljg2;->h:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    if-eqz v2, :cond_9

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_9
    const-wide v14, 0xff7c5cffL

    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    invoke-static {v14, v15}, Lo41;->J(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v14

    .line 176
    :goto_3
    iget-object v2, v5, Lra5;->h:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_a

    .line 183
    .line 184
    :goto_4
    iget-wide v5, v2, Lmq1;->a:J

    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    iget-object v2, v7, Ljg2;->i:Ljava/lang/String;

    .line 188
    .line 189
    invoke-static {v2}, Lxy9;->j(Ljava/lang/String;)Lmq1;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    if-eqz v2, :cond_b

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_b
    const-wide v5, 0xffa48cffL

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    invoke-static {v5, v6}, Lo41;->J(J)J

    .line 202
    .line 203
    .line 204
    move-result-wide v5

    .line 205
    :goto_5
    invoke-virtual {v1, v11}, Lac5;->i(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    invoke-virtual {v1, v12}, Lac5;->h(Z)Z

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    or-int/2addr v2, v7

    .line 214
    invoke-virtual {v1, v13}, Lac5;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    or-int/2addr v2, v7

    .line 219
    invoke-virtual {v1, v14, v15}, Lac5;->f(J)Z

    .line 220
    .line 221
    .line 222
    move-result v7

    .line 223
    or-int/2addr v2, v7

    .line 224
    invoke-virtual {v1, v5, v6}, Lac5;->f(J)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    or-int/2addr v2, v7

    .line 229
    invoke-virtual {v1, v3}, Lac5;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    or-int/2addr v2, v7

    .line 234
    invoke-virtual {v1}, Lac5;->R()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-nez v2, :cond_c

    .line 239
    .line 240
    if-ne v7, v9, :cond_d

    .line 241
    .line 242
    :cond_c
    new-instance v10, Lv18;

    .line 243
    .line 244
    move-object/from16 v18, v3

    .line 245
    .line 246
    move-wide/from16 v16, v5

    .line 247
    .line 248
    invoke-direct/range {v10 .. v18}, Lv18;-><init>(Lda9;ZLk1b;JJLk1b;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1, v10}, Lac5;->p0(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    move-object v7, v10

    .line 255
    :cond_d
    check-cast v7, Ly95;

    .line 256
    .line 257
    invoke-static {v0, v7}, Lu16;->D(Lsk7;Ly95;)Lsk7;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v1, v4}, Lac5;->r(Z)V

    .line 262
    .line 263
    .line 264
    return-object v0
.end method

.method public static r(Ljava/io/File;)Ljava/util/LinkedHashMap;
    .locals 25

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    const-string v0, "r"

    .line 7
    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    invoke-direct {v1, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->length()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/32 v4, 0x10015

    .line 18
    .line 19
    .line 20
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    long-to-int v0, v4

    .line 25
    new-array v4, v0, [B

    .line 26
    .line 27
    int-to-long v5, v0

    .line 28
    sub-long v5, v2, v5

    .line 29
    .line 30
    invoke-virtual {v1, v5, v6}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v4}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, -0x16

    .line 37
    .line 38
    :goto_0
    const/4 v5, -0x1

    .line 39
    if-ge v5, v0, :cond_1

    .line 40
    .line 41
    invoke-static {v4, v0}, Lgta;->A([BI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    const-wide/32 v7, 0x6054b50

    .line 46
    .line 47
    .line 48
    cmp-long v5, v5, v7

    .line 49
    .line 50
    if-nez v5, :cond_0

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object v2, v0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_1
    move v0, v5

    .line 61
    :goto_1
    if-ltz v0, :cond_c

    .line 62
    .line 63
    add-int/lit8 v5, v0, 0xa

    .line 64
    .line 65
    invoke-static {v4, v5}, Lgta;->z([BI)I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    int-to-long v5, v5

    .line 70
    add-int/lit8 v7, v0, 0xc

    .line 71
    .line 72
    invoke-static {v4, v7}, Lgta;->A([BI)J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    add-int/lit8 v9, v0, 0x10

    .line 77
    .line 78
    invoke-static {v4, v9}, Lgta;->A([BI)J

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    const/4 v11, 0x0

    .line 83
    const/16 v12, 0x14

    .line 84
    .line 85
    if-lt v0, v12, :cond_3

    .line 86
    .line 87
    add-int/lit8 v12, v0, -0x14

    .line 88
    .line 89
    invoke-static {v4, v12}, Lgta;->A([BI)J

    .line 90
    .line 91
    .line 92
    move-result-wide v12

    .line 93
    const-wide/32 v14, 0x7064b50

    .line 94
    .line 95
    .line 96
    cmp-long v12, v12, v14

    .line 97
    .line 98
    if-nez v12, :cond_3

    .line 99
    .line 100
    add-int/lit8 v0, v0, -0xc

    .line 101
    .line 102
    invoke-static {v0, v4}, Lgta;->B(I[B)J

    .line 103
    .line 104
    .line 105
    move-result-wide v4

    .line 106
    const/16 v0, 0x38

    .line 107
    .line 108
    new-array v0, v0, [B

    .line 109
    .line 110
    invoke-virtual {v1, v4, v5}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 114
    .line 115
    .line 116
    invoke-static {v0, v11}, Lgta;->A([BI)J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    const-wide/32 v6, 0x6064b50

    .line 121
    .line 122
    .line 123
    cmp-long v4, v4, v6

    .line 124
    .line 125
    if-nez v4, :cond_2

    .line 126
    .line 127
    const/16 v4, 0x20

    .line 128
    .line 129
    invoke-static {v4, v0}, Lgta;->B(I[B)J

    .line 130
    .line 131
    .line 132
    move-result-wide v5

    .line 133
    const/16 v4, 0x28

    .line 134
    .line 135
    invoke-static {v4, v0}, Lgta;->B(I[B)J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    const/16 v4, 0x30

    .line 140
    .line 141
    invoke-static {v4, v0}, Lgta;->B(I[B)J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    const-string v0, "\u00edndice ZIP64 quebrado"

    .line 147
    .line 148
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 149
    .line 150
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    throw v2

    .line 154
    :cond_3
    :goto_2
    add-long v12, v9, v7

    .line 155
    .line 156
    cmp-long v0, v12, v2

    .line 157
    .line 158
    if-gtz v0, :cond_b

    .line 159
    .line 160
    const-wide/32 v2, 0x4000000

    .line 161
    .line 162
    .line 163
    cmp-long v0, v7, v2

    .line 164
    .line 165
    if-gtz v0, :cond_a

    .line 166
    .line 167
    long-to-int v0, v7

    .line 168
    new-array v2, v0, [B

    .line 169
    .line 170
    invoke-virtual {v1, v9, v10}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v1, v2}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 174
    .line 175
    .line 176
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 177
    .line 178
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 179
    .line 180
    .line 181
    long-to-int v4, v5

    .line 182
    move v5, v11

    .line 183
    :goto_3
    if-ge v11, v4, :cond_9

    .line 184
    .line 185
    add-int/lit8 v6, v5, 0x2e

    .line 186
    .line 187
    if-gt v6, v0, :cond_8

    .line 188
    .line 189
    invoke-static {v2, v5}, Lgta;->A([BI)J

    .line 190
    .line 191
    .line 192
    move-result-wide v7

    .line 193
    const-wide/32 v9, 0x2014b50    # 1.6619997E-316

    .line 194
    .line 195
    .line 196
    cmp-long v7, v7, v9

    .line 197
    .line 198
    if-nez v7, :cond_8

    .line 199
    .line 200
    add-int/lit8 v7, v5, 0xa

    .line 201
    .line 202
    invoke-static {v2, v7}, Lgta;->z([BI)I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    add-int/lit8 v7, v5, 0x14

    .line 207
    .line 208
    invoke-static {v2, v7}, Lgta;->A([BI)J

    .line 209
    .line 210
    .line 211
    move-result-wide v7

    .line 212
    add-int/lit8 v9, v5, 0x18

    .line 213
    .line 214
    invoke-static {v2, v9}, Lgta;->A([BI)J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    add-int/lit8 v12, v5, 0x1c

    .line 219
    .line 220
    invoke-static {v2, v12}, Lgta;->z([BI)I

    .line 221
    .line 222
    .line 223
    move-result v12

    .line 224
    add-int/lit8 v13, v5, 0x1e

    .line 225
    .line 226
    invoke-static {v2, v13}, Lgta;->z([BI)I

    .line 227
    .line 228
    .line 229
    move-result v19

    .line 230
    add-int/lit8 v13, v5, 0x20

    .line 231
    .line 232
    invoke-static {v2, v13}, Lgta;->z([BI)I

    .line 233
    .line 234
    .line 235
    move-result v20

    .line 236
    add-int/lit8 v13, v5, 0x2a

    .line 237
    .line 238
    invoke-static {v2, v13}, Lgta;->A([BI)J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    move/from16 p0, v0

    .line 243
    .line 244
    new-instance v0, Ljava/lang/String;

    .line 245
    .line 246
    move/from16 v21, v4

    .line 247
    .line 248
    sget-object v4, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 249
    .line 250
    invoke-direct {v0, v2, v6, v12, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 251
    .line 252
    .line 253
    add-int/2addr v6, v12

    .line 254
    add-int v4, v6, v19

    .line 255
    .line 256
    move-wide/from16 v17, v13

    .line 257
    .line 258
    move-wide v13, v7

    .line 259
    :goto_4
    add-int/lit8 v7, v6, 0x4

    .line 260
    .line 261
    if-gt v7, v4, :cond_7

    .line 262
    .line 263
    invoke-static {v2, v6}, Lgta;->z([BI)I

    .line 264
    .line 265
    .line 266
    move-result v8

    .line 267
    move-object/from16 v16, v0

    .line 268
    .line 269
    add-int/lit8 v0, v6, 0x2

    .line 270
    .line 271
    invoke-static {v2, v0}, Lgta;->z([BI)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    move/from16 v22, v0

    .line 276
    .line 277
    const/4 v0, 0x1

    .line 278
    if-ne v8, v0, :cond_6

    .line 279
    .line 280
    const-wide v23, 0xffffffffL

    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    cmp-long v0, v9, v23

    .line 286
    .line 287
    if-nez v0, :cond_4

    .line 288
    .line 289
    invoke-static {v7, v2}, Lgta;->B(I[B)J

    .line 290
    .line 291
    .line 292
    move-result-wide v9

    .line 293
    add-int/lit8 v7, v6, 0xc

    .line 294
    .line 295
    :cond_4
    cmp-long v0, v13, v23

    .line 296
    .line 297
    if-nez v0, :cond_5

    .line 298
    .line 299
    invoke-static {v7, v2}, Lgta;->B(I[B)J

    .line 300
    .line 301
    .line 302
    move-result-wide v13

    .line 303
    add-int/lit8 v7, v7, 0x8

    .line 304
    .line 305
    :cond_5
    cmp-long v0, v17, v23

    .line 306
    .line 307
    if-nez v0, :cond_6

    .line 308
    .line 309
    invoke-static {v7, v2}, Lgta;->B(I[B)J

    .line 310
    .line 311
    .line 312
    move-result-wide v7

    .line 313
    move-wide/from16 v17, v7

    .line 314
    .line 315
    :cond_6
    add-int/lit8 v0, v22, 0x4

    .line 316
    .line 317
    add-int/2addr v6, v0

    .line 318
    move-object/from16 v0, v16

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_7
    move-object/from16 v16, v0

    .line 322
    .line 323
    move v0, v12

    .line 324
    new-instance v12, Lgic;

    .line 325
    .line 326
    invoke-direct/range {v12 .. v18}, Lgic;-><init>(JILjava/lang/String;J)V

    .line 327
    .line 328
    .line 329
    move-object/from16 v4, v16

    .line 330
    .line 331
    invoke-interface {v3, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    add-int/lit8 v12, v0, 0x2e

    .line 335
    .line 336
    add-int v12, v12, v19

    .line 337
    .line 338
    add-int v12, v12, v20

    .line 339
    .line 340
    add-int/2addr v5, v12

    .line 341
    add-int/lit8 v11, v11, 0x1

    .line 342
    .line 343
    move/from16 v0, p0

    .line 344
    .line 345
    move/from16 v4, v21

    .line 346
    .line 347
    goto/16 :goto_3

    .line 348
    .line 349
    :cond_8
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    new-instance v2, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 356
    .line 357
    .line 358
    const-string v3, "entrada "

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    const-string v0, " do \u00edndice quebrada"

    .line 367
    .line 368
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    throw v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 385
    :cond_9
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->close()V

    .line 386
    .line 387
    .line 388
    return-object v3

    .line 389
    :cond_a
    :try_start_1
    const-string v0, "\u00edndice do ZIP grande demais"

    .line 390
    .line 391
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 392
    .line 393
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v2

    .line 397
    :cond_b
    const-string v0, "\u00edndice do ZIP fora do arquivo"

    .line 398
    .line 399
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 400
    .line 401
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    throw v2

    .line 405
    :cond_c
    const-string v0, "sem o \u00edndice do ZIP no fim do arquivo"

    .line 406
    .line 407
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 408
    .line 409
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 413
    :goto_5
    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 414
    :catchall_1
    move-exception v0

    .line 415
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 416
    .line 417
    .line 418
    throw v0
.end method

.method public static final s()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lgta;->a:Lmv5;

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
    const-string v2, "Filled.SmartDisplay"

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
    const/high16 v0, 0x41a00000    # 20.0f

    .line 42
    .line 43
    const/high16 v2, 0x40800000    # 4.0f

    .line 44
    .line 45
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lk29;->f(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v10, 0x40000000    # 2.0f

    .line 52
    .line 53
    const/high16 v11, 0x40c00000    # 6.0f

    .line 54
    .line 55
    const v6, 0x4039999a    # 2.9f

    .line 56
    .line 57
    .line 58
    const/high16 v7, 0x40800000    # 4.0f

    .line 59
    .line 60
    const/high16 v8, 0x40000000    # 2.0f

    .line 61
    .line 62
    const v9, 0x409ccccd    # 4.9f

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 66
    .line 67
    .line 68
    const/high16 v0, 0x41400000    # 12.0f

    .line 69
    .line 70
    invoke-virtual {v5, v0}, Lk29;->p(F)V

    .line 71
    .line 72
    .line 73
    const/high16 v11, 0x40000000    # 2.0f

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    const v7, 0x3f8ccccd    # 1.1f

    .line 77
    .line 78
    .line 79
    const v8, 0x3f666666    # 0.9f

    .line 80
    .line 81
    .line 82
    const/high16 v9, 0x40000000    # 2.0f

    .line 83
    .line 84
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 85
    .line 86
    .line 87
    const/high16 v0, 0x41800000    # 16.0f

    .line 88
    .line 89
    invoke-virtual {v5, v0}, Lk29;->g(F)V

    .line 90
    .line 91
    .line 92
    const/high16 v11, -0x40000000    # -2.0f

    .line 93
    .line 94
    const v6, 0x3f8ccccd    # 1.1f

    .line 95
    .line 96
    .line 97
    const/4 v7, 0x0

    .line 98
    const/high16 v8, 0x40000000    # 2.0f

    .line 99
    .line 100
    const v9, -0x4099999a    # -0.9f

    .line 101
    .line 102
    .line 103
    invoke-virtual/range {v5 .. v11}, Lk29;->e(FFFFFF)V

    .line 104
    .line 105
    .line 106
    const/high16 v0, 0x40c00000    # 6.0f

    .line 107
    .line 108
    invoke-virtual {v5, v0}, Lk29;->o(F)V

    .line 109
    .line 110
    .line 111
    const/high16 v10, 0x41a00000    # 20.0f

    .line 112
    .line 113
    const/high16 v11, 0x40800000    # 4.0f

    .line 114
    .line 115
    const/high16 v6, 0x41b00000    # 22.0f

    .line 116
    .line 117
    const v7, 0x409ccccd    # 4.9f

    .line 118
    .line 119
    .line 120
    const v8, 0x41a8cccd    # 21.1f

    .line 121
    .line 122
    .line 123
    const/high16 v9, 0x40800000    # 4.0f

    .line 124
    .line 125
    invoke-virtual/range {v5 .. v11}, Lk29;->d(FFFFFF)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Lk29;->c()V

    .line 129
    .line 130
    .line 131
    const/high16 v0, 0x41180000    # 9.5f

    .line 132
    .line 133
    const/high16 v2, 0x41840000    # 16.5f

    .line 134
    .line 135
    invoke-virtual {v5, v0, v2}, Lk29;->j(FF)V

    .line 136
    .line 137
    .line 138
    const/high16 v3, -0x3ef00000    # -9.0f

    .line 139
    .line 140
    invoke-virtual {v5, v3}, Lk29;->p(F)V

    .line 141
    .line 142
    .line 143
    const/high16 v3, 0x40e00000    # 7.0f

    .line 144
    .line 145
    const/high16 v6, 0x40900000    # 4.5f

    .line 146
    .line 147
    invoke-static {v5, v3, v6, v0, v2}, Ld65;->A(Lk29;FFFF)V

    .line 148
    .line 149
    .line 150
    iget-object v2, v5, Lk29;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    const/16 v10, 0x3800

    .line 153
    .line 154
    const/4 v3, 0x0

    .line 155
    const/4 v5, 0x0

    .line 156
    const/high16 v6, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x2

    .line 160
    const/high16 v9, 0x3f800000    # 1.0f

    .line 161
    .line 162
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    sput-object v0, Lgta;->a:Lmv5;

    .line 170
    .line 171
    return-object v0
.end method

.method public static final t()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lgta;->b:Lmv5;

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
    const-string v2, "Filled.Square"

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
    const/high16 v3, 0x40400000    # 3.0f

    .line 46
    .line 47
    invoke-direct {v0, v3, v3}, Lr29;-><init>(FF)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    new-instance v0, Lx29;

    .line 54
    .line 55
    const/high16 v3, 0x41900000    # 18.0f

    .line 56
    .line 57
    invoke-direct {v0, v3}, Lx29;-><init>(F)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    new-instance v0, Ld39;

    .line 64
    .line 65
    invoke-direct {v0, v3}, Ld39;-><init>(F)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    new-instance v0, Lx29;

    .line 72
    .line 73
    const/high16 v3, -0x3e700000    # -18.0f

    .line 74
    .line 75
    invoke-direct {v0, v3}, Lx29;-><init>(F)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    sget-object v0, Ln29;->c:Ln29;

    .line 82
    .line 83
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    const/16 v10, 0x3800

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/high16 v6, 0x3f800000    # 1.0f

    .line 91
    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v8, 0x2

    .line 94
    const/high16 v9, 0x3f800000    # 1.0f

    .line 95
    .line 96
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lgta;->b:Lmv5;

    .line 104
    .line 105
    return-object v0
.end method

.method public static final u(Lra5;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lra5;->f:Lva5;

    .line 5
    .line 6
    sget-object v1, Lva5;->i:Lva5;

    .line 7
    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    iget-object p0, p0, Lra5;->i:Lwsa;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method public static v(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "http://schemas.android.com/apk/res/android"

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static w(Ljava/io/RandomAccessFile;J)Lcr8;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/zip/Inflater;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/high16 v2, 0x10000

    .line 9
    .line 10
    :try_start_0
    new-array v3, v2, [B

    .line 11
    .line 12
    new-array v2, v2, [B

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->finished()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-nez p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->needsInput()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0, v3}, Ljava/io/RandomAccessFile;->read([B)I

    .line 30
    .line 31
    .line 32
    move-result p1
    :try_end_0
    .catch Ljava/util/zip/DataFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    if-gtz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_0
    const/4 p2, 0x0

    .line 40
    :try_start_1
    invoke-virtual {v0, v3, p2, p1}, Ljava/util/zip/Inflater;->setInput([BII)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/zip/Inflater;->inflate([B)I

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesRead()J

    .line 51
    .line 52
    .line 53
    move-result-wide p0

    .line 54
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->getBytesWritten()J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    new-instance p2, Lcr8;

    .line 67
    .line 68
    invoke-direct {p2, p0, p1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/zip/DataFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 72
    .line 73
    .line 74
    return-object p2

    .line 75
    :goto_2
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :catch_0
    invoke-virtual {v0}, Ljava/util/zip/Inflater;->end()V

    .line 80
    .line 81
    .line 82
    return-object v1
.end method

.method public static final x()Lyj7;
    .locals 11

    .line 1
    sget-object v0, Lp7b;->q:Lp7b;

    .line 2
    .line 3
    iget-object v2, v0, Lp7b;->f:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Lkxb;->a:Lkxb;

    .line 6
    .line 7
    const-string v1, "Nova R\u00e1pido"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v1, "Real-ESRGAN no servidor do Nova: barato, sem assinatura, troca o arquivo da camada sozinho."

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Lya4;

    .line 20
    .line 21
    invoke-direct {v5}, Lya4;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    sget-object v1, Lrl7;->m:Leb4;

    .line 27
    .line 28
    const/16 v6, 0xa

    .line 29
    .line 30
    invoke-static {v1, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v7, Lh7;

    .line 38
    .line 39
    const/4 v8, 0x0

    .line 40
    invoke-direct {v7, v1, v8}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v7}, Lh7;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    invoke-virtual {v7}, Lh7;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lrl7;

    .line 54
    .line 55
    new-instance v9, Ly5c;

    .line 56
    .line 57
    iget-object v10, v1, Lrl7;->f:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v1, v1, Lrl7;->i:Ljava/lang/String;

    .line 60
    .line 61
    invoke-direct {v9, v10, v1}, Ly5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    new-instance v1, Lp78;

    .line 69
    .line 70
    const-string v7, "modo"

    .line 71
    .line 72
    const-string v9, "O que \u00e9 o v\u00eddeo"

    .line 73
    .line 74
    const-string v10, "anime"

    .line 75
    .line 76
    invoke-direct {v1, v7, v9, v10, v0}, Lp78;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 80
    .line 81
    sget-object v7, Llr;->o:Leb4;

    .line 82
    .line 83
    invoke-static {v7, v6}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Lh7;

    .line 91
    .line 92
    invoke-direct {v6, v7, v8}, Lh7;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    invoke-virtual {v6}, Lh7;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    if-eqz v7, :cond_1

    .line 100
    .line 101
    invoke-virtual {v6}, Lh7;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    check-cast v7, Llr;

    .line 106
    .line 107
    new-instance v8, Ly5c;

    .line 108
    .line 109
    iget v9, v7, Llr;->f:I

    .line 110
    .line 111
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-object v7, v7, Llr;->i:Ljava/lang/String;

    .line 116
    .line 117
    invoke-direct {v8, v9, v7}, Ly5c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_1
    const/16 v6, 0x438

    .line 125
    .line 126
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    new-instance v7, Lp78;

    .line 131
    .line 132
    const-string v8, "alvo"

    .line 133
    .line 134
    const-string v9, "Tamanho"

    .line 135
    .line 136
    invoke-direct {v7, v8, v9, v6, v0}, Lp78;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 137
    .line 138
    .line 139
    filled-new-array {v1, v7}, [Lp78;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, Le;->k0([Ljava/lang/Object;)Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    new-instance v1, Lyj7;

    .line 148
    .line 149
    invoke-direct/range {v1 .. v6}, Lyj7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lya4;Ljava/util/List;)V

    .line 150
    .line 151
    .line 152
    return-object v1
.end method

.method public static final y(Ljava/util/Map;)Lrl7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "modo"

    .line 5
    .line 6
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-string v0, "real"

    .line 11
    .line 12
    invoke-static {p0, v0}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p0, Lrl7;->k:Lrl7;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Lrl7;->j:Lrl7;

    .line 22
    .line 23
    return-object p0
.end method

.method public static z([BI)I
    .locals 1

    .line 1
    aget-byte v0, p0, p1

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    aget-byte p0, p0, p1

    .line 8
    .line 9
    and-int/lit16 p0, p0, 0xff

    .line 10
    .line 11
    shl-int/lit8 p0, p0, 0x8

    .line 12
    .line 13
    or-int/2addr p0, v0

    .line 14
    return p0
.end method
