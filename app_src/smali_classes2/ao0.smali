.class public final Lao0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lzn0;

.field public static final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lzn0;

    .line 2
    .line 3
    const-string v3, " "

    .line 4
    .line 5
    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    .line 6
    .line 7
    const-string v1, "Importing the layers..."

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lzn0;-><init>(Ljava/lang/String;FLjava/lang/String;D)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lao0;->a:Lzn0;

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    sput-object v0, Lao0;->b:[B

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
    .end array-data
.end method

.method public static a(Ljava/io/File;Ljava/io/File;)Lyn0;
    .locals 16

    .line 1
    const-string v0, "NVAM vers\u00e3o "

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->mkdirs()Z

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/io/DataInputStream;

    .line 10
    .line 11
    new-instance v2, Ljava/io/FileInputStream;

    .line 12
    .line 13
    move-object/from16 v3, p0

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Ljava/io/BufferedInputStream;

    .line 19
    .line 20
    const/16 v4, 0x2000

    .line 21
    .line 22
    invoke-direct {v3, v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v1, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    :try_start_0
    new-array v3, v2, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/io/DataInputStream;->readFully([B)V

    .line 32
    .line 33
    .line 34
    sget-object v4, Lcj1;->d:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    new-instance v5, Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {v5, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 39
    .line 40
    .line 41
    const-string v3, "NVAM"

    .line 42
    .line 43
    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_7

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x1

    .line 54
    if-ne v3, v4, :cond_6

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-gt v4, v0, :cond_5

    .line 69
    .line 70
    const/16 v6, 0x4001

    .line 71
    .line 72
    if-ge v0, v6, :cond_5

    .line 73
    .line 74
    if-gt v4, v3, :cond_5

    .line 75
    .line 76
    if-ge v3, v6, :cond_5

    .line 77
    .line 78
    if-ltz v5, :cond_5

    .line 79
    .line 80
    const/16 v4, 0x101

    .line 81
    .line 82
    if-ge v5, v4, :cond_5

    .line 83
    .line 84
    new-instance v4, Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x0

    .line 90
    move v7, v6

    .line 91
    :goto_0
    if-ge v7, v5, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    new-array v8, v8, [B

    .line 98
    .line 99
    invoke-virtual {v1, v8}, Ljava/io/DataInputStream;->readFully([B)V

    .line 100
    .line 101
    .line 102
    sget-object v9, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 103
    .line 104
    new-instance v10, Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {v10, v8, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    if-ltz v8, :cond_3

    .line 114
    .line 115
    const v9, 0x20000001

    .line 116
    .line 117
    .line 118
    if-ge v8, v9, :cond_3

    .line 119
    .line 120
    new-array v9, v8, [B

    .line 121
    .line 122
    invoke-virtual {v1, v9}, Ljava/io/DataInputStream;->readFully([B)V

    .line 123
    .line 124
    .line 125
    if-lt v8, v2, :cond_2

    .line 126
    .line 127
    invoke-static {v6, v2, v9}, Lpd0;->Y(II[B)[B

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    sget-object v11, Lao0;->b:[B

    .line 132
    .line 133
    invoke-static {v8, v11}, Ljava/util/Arrays;->equals([B[B)Z

    .line 134
    .line 135
    .line 136
    move-result v8

    .line 137
    if-eqz v8, :cond_2

    .line 138
    .line 139
    const/16 v8, 0x2f

    .line 140
    .line 141
    invoke-static {v10, v8, v10}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    const/16 v11, 0x5c

    .line 146
    .line 147
    invoke-static {v8, v11, v8}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    const-string v11, "[^A-Za-z0-9 ._-]"

    .line 152
    .line 153
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 154
    .line 155
    .line 156
    move-result-object v11

    .line 157
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    const-string v12, "_"

    .line 161
    .line 162
    invoke-virtual {v11, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8, v12}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string v11, "%02d_%s"

    .line 174
    .line 175
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 176
    .line 177
    add-int/lit8 v13, v7, 0x1

    .line 178
    .line 179
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v15

    .line 187
    if-eqz v15, :cond_0

    .line 188
    .line 189
    const-string v8, "parte.png"

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-object v2, v0

    .line 194
    goto/16 :goto_4

    .line 195
    .line 196
    :catch_0
    move-exception v0

    .line 197
    goto/16 :goto_3

    .line 198
    .line 199
    :cond_0
    :goto_1
    filled-new-array {v14, v8}, [Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const/4 v14, 0x2

    .line 204
    invoke-static {v8, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-static {v12, v11, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    new-instance v11, Ljava/io/File;

    .line 213
    .line 214
    move-object/from16 v12, p1

    .line 215
    .line 216
    invoke-direct {v11, v12, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v11, v9}, Lzu4;->p0(Ljava/io/File;[B)V

    .line 220
    .line 221
    .line 222
    invoke-static {v10}, Lao0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v9

    .line 230
    if-eqz v9, :cond_1

    .line 231
    .line 232
    new-instance v8, Ljava/lang/StringBuilder;

    .line 233
    .line 234
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 235
    .line 236
    .line 237
    const-string v9, "part "

    .line 238
    .line 239
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v8

    .line 249
    :cond_1
    new-instance v9, Lxn0;

    .line 250
    .line 251
    invoke-direct {v9, v11, v8}, Lxn0;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_2

    .line 258
    :cond_2
    move-object/from16 v12, p1

    .line 259
    .line 260
    :goto_2
    add-int/lit8 v7, v7, 0x1

    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :cond_3
    const-string v0, "parte grande demais"

    .line 265
    .line 266
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 267
    .line 268
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v2

    .line 272
    :cond_4
    new-instance v2, Lyn0;

    .line 273
    .line 274
    invoke-direct {v2, v4, v0, v3}, Lyn0;-><init>(Ljava/util/ArrayList;II)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 275
    .line 276
    .line 277
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 278
    .line 279
    .line 280
    return-object v2

    .line 281
    :cond_5
    :try_start_2
    const-string v0, "NVAM com cabe\u00e7alho estranho"

    .line 282
    .line 283
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 284
    .line 285
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v2

    .line 289
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 302
    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    throw v2

    .line 311
    :cond_7
    const-string v0, "o resultado n\u00e3o \u00e9 um NVAM"

    .line 312
    .line 313
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 314
    .line 315
    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    throw v2
    :try_end_2
    .catch Ljava/io/EOFException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 319
    :goto_3
    :try_start_3
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 320
    .line 321
    const-string v3, "o resultado chegou cortado"

    .line 322
    .line 323
    invoke-direct {v2, v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 324
    .line 325
    .line 326
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 327
    :goto_4
    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 328
    :catchall_1
    move-exception v0

    .line 329
    invoke-static {v1, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 330
    .line 331
    .line 332
    throw v0
.end method

.method public static b()Lzn0;
    .locals 1

    .line 1
    sget-object v0, Lao0;->a:Lzn0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static c(D)Ljava/lang/String;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1}, Llc7;->R(D)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    invoke-static {v0, p0}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    div-int/lit8 p1, p0, 0x3c

    .line 11
    .line 12
    rem-int/lit8 p0, p0, 0x3c

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    if-ge p0, v0, :cond_0

    .line 17
    .line 18
    const-string v0, "0"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, ""

    .line 22
    .line 23
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, ":"

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static d(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-static {p0, v0, p0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/16 v0, 0x5c

    .line 8
    .line 9
    invoke-static {p0, v0, p0}, Lx2b;->C0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "^\\d+\\s+"

    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    invoke-static {v0, p0, v1}, Lrt8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string v0, "\\.png$"

    .line 22
    .line 23
    const/16 v2, 0x42

    .line 24
    .line 25
    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    return-object p0
.end method

.method public static e(IIID)Lzn0;
    .locals 11

    .line 1
    and-int/lit8 p2, p2, 0x4

    .line 2
    .line 3
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    move-wide p3, v0

    .line 8
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-lez p1, :cond_1

    .line 12
    .line 13
    int-to-float p0, p0

    .line 14
    int-to-float v3, p1

    .line 15
    div-float/2addr p0, v3

    .line 16
    invoke-static {p0, v2, p2}, Lns2;->D(FFF)F

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p0, v2

    .line 22
    :goto_0
    const/high16 v3, 0x40400000    # 3.0f

    .line 23
    .line 24
    mul-float/2addr v3, p0

    .line 25
    float-to-int v4, v3

    .line 26
    const/4 v5, 0x2

    .line 27
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v6, v4

    .line 32
    sub-float/2addr v3, v6

    .line 33
    invoke-static {v3, v2, p2}, Lns2;->D(FFF)F

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const-string v6, " "

    .line 38
    .line 39
    if-gtz p1, :cond_2

    .line 40
    .line 41
    new-instance v3, Lcr8;

    .line 42
    .line 43
    const-string v4, "Waiting for a free GPU..."

    .line 44
    .line 45
    invoke-direct {v3, v4, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    cmpg-float v7, p0, v2

    .line 50
    .line 51
    if-gtz v7, :cond_3

    .line 52
    .line 53
    new-instance v3, Lcr8;

    .line 54
    .line 55
    const-string v4, "Loading the model..."

    .line 56
    .line 57
    invoke-direct {v3, v4, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    if-ge v4, v5, :cond_4

    .line 62
    .line 63
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    const/high16 v5, 0x42c80000    # 100.0f

    .line 66
    .line 67
    mul-float/2addr v3, v5

    .line 68
    invoke-static {v3}, Llc7;->S(F)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const-string v5, " of 2   "

    .line 73
    .line 74
    const-string v6, "%"

    .line 75
    .line 76
    const-string v7, "Pass "

    .line 77
    .line 78
    invoke-static {v7, v4, v5, v3, v6}, Lzd7;->j(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Lcr8;

    .line 83
    .line 84
    const-string v5, "Splitting the parts and painting hidden areas"

    .line 85
    .line 86
    invoke-direct {v4, v5, v3}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    move-object v3, v4

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    new-instance v3, Lcr8;

    .line 92
    .line 93
    const-string v4, "Depth pass"

    .line 94
    .line 95
    invoke-direct {v3, v4, v6}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :goto_1
    iget-object v4, v3, Lcr8;->f:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, v4

    .line 101
    check-cast v6, Ljava/lang/String;

    .line 102
    .line 103
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 104
    .line 105
    move-object v8, v3

    .line 106
    check-cast v8, Ljava/lang/String;

    .line 107
    .line 108
    if-gtz p1, :cond_5

    .line 109
    .line 110
    const p1, 0x3c23d70a    # 0.01f

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_5
    const p1, 0x3f666666    # 0.9f

    .line 115
    .line 116
    .line 117
    mul-float/2addr p1, p0

    .line 118
    const v3, 0x3d4ccccd    # 0.05f

    .line 119
    .line 120
    .line 121
    add-float/2addr p1, v3

    .line 122
    :goto_2
    const v3, 0x3ca3d70a    # 0.02f

    .line 123
    .line 124
    .line 125
    cmpl-float v3, p0, v3

    .line 126
    .line 127
    if-lez v3, :cond_6

    .line 128
    .line 129
    const-wide/16 v3, 0x0

    .line 130
    .line 131
    cmpl-double v3, p3, v3

    .line 132
    .line 133
    if-lez v3, :cond_6

    .line 134
    .line 135
    sub-float v0, p2, p0

    .line 136
    .line 137
    float-to-double v0, v0

    .line 138
    mul-double/2addr p3, v0

    .line 139
    float-to-double v0, p0

    .line 140
    div-double/2addr p3, v0

    .line 141
    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    .line 142
    .line 143
    add-double/2addr v0, p3

    .line 144
    :cond_6
    move-wide v9, v0

    .line 145
    new-instance v5, Lzn0;

    .line 146
    .line 147
    invoke-static {p1, v2, p2}, Lns2;->D(FFF)F

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    invoke-direct/range {v5 .. v10}, Lzn0;-><init>(Ljava/lang/String;FLjava/lang/String;D)V

    .line 152
    .line 153
    .line 154
    return-object v5
.end method
