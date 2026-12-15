.class public abstract Lkra;
.super Ljava/lang/Object;


# static fields
.field public static a:Lmv5;

.field public static b:J

.field public static c:Ljava/lang/reflect/Method;

.field public static d:Ljava/lang/reflect/Method;

.field public static e:Ljava/lang/reflect/Method;

.field public static f:Lmv5;

.field public static g:Lmv5;


# direct methods
.method public static varargs A(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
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
    invoke-static {v0}, Lkra;->D(Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {p0}, Lkra;->D(Ljava/lang/Object;)Ljava/lang/String;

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

.method public static final B(Lywc;)Lvwc;
    .locals 9

    .line 1
    const-string v0, "Unidentifiable major type: "

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lywc;->d()Lwwc;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 7
    if-eqz v1, :cond_10

    .line 8
    .line 9
    :try_start_1
    iget-byte v2, v1, Lwwc;->b:B

    .line 10
    .line 11
    iget-byte v1, v1, Lwwc;->a:B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 12
    .line 13
    const/16 v3, -0x80

    .line 14
    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    const/4 v6, 0x0

    .line 18
    if-eq v1, v3, :cond_d

    .line 19
    .line 20
    const/16 v3, -0x60

    .line 21
    .line 22
    if-eq v1, v3, :cond_6

    .line 23
    .line 24
    const/16 v3, -0x40

    .line 25
    .line 26
    if-eq v1, v3, :cond_5

    .line 27
    .line 28
    const/16 v3, -0x20

    .line 29
    .line 30
    if-eq v1, v3, :cond_4

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    const/16 v3, 0x20

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    const/16 v3, 0x40

    .line 39
    .line 40
    if-eq v1, v3, :cond_1

    .line 41
    .line 42
    const/16 v3, 0x60

    .line 43
    .line 44
    if-ne v1, v3, :cond_0

    .line 45
    .line 46
    :try_start_2
    invoke-virtual {p0, v3}, Lywc;->k(B)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p0}, Lywc;->o()[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 56
    .line 57
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 58
    .line 59
    .line 60
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    int-to-long v3, p0

    .line 65
    invoke-static {v2, v3, v4}, Lkra;->C(BJ)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lswc;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Lswc;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :catch_0
    move-exception p0

    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_0
    new-instance p0, Lnwc;

    .line 78
    .line 79
    shr-int/lit8 v1, v1, 0x5

    .line 80
    .line 81
    and-int/lit8 v1, v1, 0x7

    .line 82
    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 99
    :cond_1
    :try_start_4
    invoke-virtual {p0, v3}, Lywc;->k(B)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lywc;->o()[B

    .line 103
    .line 104
    .line 105
    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    .line 106
    :try_start_5
    array-length v0, p0

    .line 107
    int-to-long v3, v0

    .line 108
    invoke-static {v2, v3, v4}, Lkra;->C(BJ)V

    .line 109
    .line 110
    .line 111
    new-instance v1, Llwc;

    .line 112
    .line 113
    invoke-static {v0, p0}, Lrvc;->r(I[B)Lrvc;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {v1, p0}, Llwc;-><init>(Lrvc;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_2
    invoke-virtual {p0}, Lywc;->b()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    const-wide/16 v3, 0x0

    .line 126
    .line 127
    cmp-long p0, v0, v3

    .line 128
    .line 129
    if-lez p0, :cond_3

    .line 130
    .line 131
    move-wide v3, v0

    .line 132
    goto :goto_0

    .line 133
    :cond_3
    not-long v3, v0

    .line 134
    :goto_0
    invoke-static {v2, v3, v4}, Lkra;->C(BJ)V

    .line 135
    .line 136
    .line 137
    new-instance p0, Lpwc;

    .line 138
    .line 139
    invoke-direct {p0, v0, v1}, Lpwc;-><init>(J)V

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_4
    invoke-virtual {p0}, Lywc;->e()Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    new-instance v0, Ljwc;

    .line 148
    .line 149
    invoke-direct {v0, p0}, Ljwc;-><init>(Z)V

    .line 150
    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_5
    new-instance p0, Lnwc;

    .line 154
    .line 155
    const-string v0, "Tags are currently unsupported"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_6
    invoke-virtual {p0}, Lywc;->c()J

    .line 162
    .line 163
    .line 164
    move-result-wide v0

    .line 165
    cmp-long v3, v0, v4

    .line 166
    .line 167
    if-gtz v3, :cond_c

    .line 168
    .line 169
    invoke-static {v2, v0, v1}, Lkra;->C(BJ)V

    .line 170
    .line 171
    .line 172
    long-to-int v2, v0

    .line 173
    new-array v3, v2, [Luh9;

    .line 174
    .line 175
    const/4 v4, 0x0

    .line 176
    move v5, v6

    .line 177
    :goto_1
    int-to-long v7, v5

    .line 178
    cmp-long v7, v7, v0

    .line 179
    .line 180
    if-gez v7, :cond_9

    .line 181
    .line 182
    invoke-static {p0}, Lkra;->B(Lywc;)Lvwc;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v4, :cond_8

    .line 187
    .line 188
    invoke-interface {v7, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 189
    .line 190
    .line 191
    move-result v8

    .line 192
    if-lez v8, :cond_7

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_7
    new-instance p0, Lpu4;

    .line 196
    .line 197
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1

    .line 205
    :try_start_6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v3, "Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: "

    .line 211
    .line 212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    const-string v0, "\nCurrent key: "

    .line 219
    .line 220
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    .line 230
    :try_start_7
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    throw p0

    .line 234
    :cond_8
    :goto_2
    new-instance v4, Luh9;

    .line 235
    .line 236
    invoke-static {p0}, Lkra;->B(Lywc;)Lvwc;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    invoke-direct {v4, v7, v8}, Luh9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    aput-object v4, v3, v5

    .line 244
    .line 245
    add-int/lit8 v5, v5, 0x1

    .line 246
    .line 247
    move-object v4, v7

    .line 248
    goto :goto_1

    .line 249
    :cond_9
    new-instance p0, Ljava/util/TreeMap;

    .line 250
    .line 251
    invoke-direct {p0}, Ljava/util/TreeMap;-><init>()V

    .line 252
    .line 253
    .line 254
    :goto_3
    if-ge v6, v2, :cond_b

    .line 255
    .line 256
    aget-object v0, v3, v6
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_1

    .line 257
    .line 258
    :try_start_8
    iget-object v1, v0, Luh9;->f:Ljava/lang/Object;

    .line 259
    .line 260
    check-cast v1, Lvwc;
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    .line 261
    .line 262
    :try_start_9
    invoke-virtual {p0, v1}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_1

    .line 266
    if-nez v1, :cond_a

    .line 267
    .line 268
    :try_start_a
    iget-object v1, v0, Luh9;->f:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v1, Lvwc;

    .line 271
    .line 272
    iget-object v0, v0, Luh9;->i:Ljava/lang/Object;

    .line 273
    .line 274
    check-cast v0, Lvwc;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_0

    .line 275
    .line 276
    :try_start_b
    invoke-virtual {p0, v1, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    add-int/lit8 v6, v6, 0x1

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_a
    new-instance p0, Lpu4;

    .line 283
    .line 284
    const-string v0, "Attempted to add duplicate key to canonical CBOR Map."

    .line 285
    .line 286
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    throw p0

    .line 290
    :cond_b
    new-instance v0, Lqwc;

    .line 291
    .line 292
    invoke-static {p0}, Laqc;->c(Ljava/util/TreeMap;)Laqc;

    .line 293
    .line 294
    .line 295
    move-result-object p0

    .line 296
    invoke-direct {v0, p0}, Lqwc;-><init>(Laqc;)V

    .line 297
    .line 298
    .line 299
    return-object v0

    .line 300
    :cond_c
    new-instance p0, Lnwc;

    .line 301
    .line 302
    const-string v0, "Parser being asked to read a large CBOR map"

    .line 303
    .line 304
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw p0

    .line 308
    :cond_d
    invoke-virtual {p0}, Lywc;->a()J

    .line 309
    .line 310
    .line 311
    move-result-wide v0

    .line 312
    cmp-long v3, v0, v4

    .line 313
    .line 314
    if-gtz v3, :cond_f

    .line 315
    .line 316
    invoke-static {v2, v0, v1}, Lkra;->C(BJ)V

    .line 317
    .line 318
    .line 319
    long-to-int v2, v0

    .line 320
    new-array v2, v2, [Lvwc;

    .line 321
    .line 322
    :goto_4
    int-to-long v3, v6

    .line 323
    cmp-long v3, v3, v0

    .line 324
    .line 325
    if-gez v3, :cond_e

    .line 326
    .line 327
    invoke-static {p0}, Lkra;->B(Lywc;)Lvwc;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    aput-object v3, v2, v6

    .line 332
    .line 333
    add-int/lit8 v6, v6, 0x1

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_e
    new-instance p0, Lhwc;

    .line 337
    .line 338
    invoke-static {v2}, Lnpc;->B([Ljava/lang/Object;)Lsqc;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-direct {p0, v0}, Lhwc;-><init>(Lsqc;)V

    .line 343
    .line 344
    .line 345
    return-object p0

    .line 346
    :cond_f
    new-instance p0, Lnwc;

    .line 347
    .line 348
    const-string v0, "Parser being asked to read a large CBOR array"

    .line 349
    .line 350
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    throw p0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_1

    .line 354
    :catch_1
    move-exception p0

    .line 355
    :goto_5
    new-instance v0, Lnwc;

    .line 356
    .line 357
    invoke-direct {v0, p0}, Lnwc;-><init>(Ljava/lang/Exception;)V

    .line 358
    .line 359
    .line 360
    throw v0

    .line 361
    :cond_10
    new-instance p0, Lnwc;

    .line 362
    .line 363
    const-string v0, "Parser being asked to parse an empty input stream"

    .line 364
    .line 365
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw p0

    .line 369
    :catch_2
    move-exception p0

    .line 370
    new-instance v0, Lnwc;

    .line 371
    .line 372
    invoke-direct {v0, p0}, Lnwc;-><init>(Ljava/lang/Exception;)V

    .line 373
    .line 374
    .line 375
    throw v0
.end method

.method public static final C(BJ)V
    .locals 3

    .line 1
    const-string v0, "Integer value "

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_0
    const-wide v1, 0x100000000L

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long p0, p1, v1

    .line 13
    .line 14
    if-ltz p0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p0, Lpu4;

    .line 18
    .line 19
    const-string v1, " after add info could have been represented in 0-4 additional bytes, but used 8"

    .line 20
    .line 21
    invoke-static {v0, v1, p1, p2}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p0

    .line 29
    :pswitch_1
    const-wide/32 v1, 0x10000

    .line 30
    .line 31
    .line 32
    cmp-long p0, p1, v1

    .line 33
    .line 34
    if-ltz p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance p0, Lpu4;

    .line 38
    .line 39
    const-string v1, " after add info could have been represented in 0-2 additional bytes, but used 4"

    .line 40
    .line 41
    invoke-static {v0, v1, p1, p2}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p0

    .line 49
    :pswitch_2
    const-wide/16 v1, 0x100

    .line 50
    .line 51
    cmp-long p0, p1, v1

    .line 52
    .line 53
    if-ltz p0, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p0, Lpu4;

    .line 57
    .line 58
    const-string v1, " after add info could have been represented in 0-1 additional bytes, but used 2"

    .line 59
    .line 60
    invoke-static {v0, v1, p1, p2}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw p0

    .line 68
    :pswitch_3
    const-wide/16 v1, 0x18

    .line 69
    .line 70
    cmp-long p0, p1, v1

    .line 71
    .line 72
    if-ltz p0, :cond_3

    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :cond_3
    new-instance p0, Lpu4;

    .line 76
    .line 77
    const-string v1, " after add info could have been represented in 0 additional bytes, but used 1"

    .line 78
    .line 79
    invoke-static {v0, v1, p1, p2}, Ld65;->m(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static D(Ljava/lang/Object;)Ljava/lang/String;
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
    const-string v1, "@"

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Lzd7;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v0, "com.google.common.base.Strings"

    .line 36
    .line 37
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 42
    .line 43
    const-string v3, "lenientToString"

    .line 44
    .line 45
    const-string v2, "Exception during lenientFormat for "

    .line 46
    .line 47
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v2, "com.google.common.base.Strings"

    .line 52
    .line 53
    invoke-virtual/range {v0 .. v5}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, " threw "

    .line 65
    .line 66
    const-string v2, ">"

    .line 67
    .line 68
    const-string v3, "<"

    .line 69
    .line 70
    invoke-static {v3, p0, v1, v0, v2}, Lzd7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final a(Lgy1;Lsk7;)V
    .locals 5

    .line 1
    sget-object v0, Lew;->j:Lew;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lac5;

    .line 5
    .line 6
    iget-wide v2, v1, Lac5;->T:J

    .line 7
    .line 8
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    invoke-static {p0, p1}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {v1}, Lac5;->m()Lu89;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v3, Lyx1;->d:Lof;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-object v3, p0

    .line 26
    check-cast v3, Lac5;

    .line 27
    .line 28
    invoke-virtual {v3}, Lac5;->j0()V

    .line 29
    .line 30
    .line 31
    iget-boolean v4, v3, Lac5;->S:Z

    .line 32
    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    sget-object v4, Lrj6;->Z:Lcb6;

    .line 36
    .line 37
    invoke-virtual {v3, v4}, Lac5;->l(Ln95;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v3}, Lac5;->s0()V

    .line 42
    .line 43
    .line 44
    :goto_0
    sget-object v4, Lof;->S:Lkx1;

    .line 45
    .line 46
    invoke-static {p0, v4, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lof;->R:Lkx1;

    .line 50
    .line 51
    invoke-static {p0, v0, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0}, Lira;->w(Lgy1;)V

    .line 55
    .line 56
    .line 57
    sget-object v0, Lof;->Q:Lkx1;

    .line 58
    .line 59
    invoke-static {p0, v0, p1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Lof;->T:Lkx1;

    .line 67
    .line 68
    invoke-static {p0, v0, p1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x1

    .line 72
    invoke-virtual {v3, p0}, Lac5;->r(Z)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final b(Lww;Landroid/view/View;JLl82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ld0c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ld0c;

    .line 11
    .line 12
    iget v3, v2, Ld0c;->r:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ld0c;->r:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ld0c;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Ll82;-><init>(Lk82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ld0c;->q:Ljava/lang/Object;

    .line 30
    .line 31
    iget v3, v2, Ld0c;->r:I

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    sget-object v7, Lgi2;->f:Lgi2;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    if-eq v3, v5, :cond_2

    .line 41
    .line 42
    if-ne v3, v4, :cond_1

    .line 43
    .line 44
    iget-wide v8, v2, Ld0c;->p:J

    .line 45
    .line 46
    iget-object v0, v2, Ld0c;->o:Landroid/graphics/Bitmap;

    .line 47
    .line 48
    iget-object v3, v2, Ld0c;->n:Landroid/view/SurfaceView;

    .line 49
    .line 50
    iget-object v10, v2, Ld0c;->m:Ljava/util/Iterator;

    .line 51
    .line 52
    iget-object v11, v2, Ld0c;->l:[I

    .line 53
    .line 54
    iget-object v12, v2, Ld0c;->k:Landroid/graphics/Canvas;

    .line 55
    .line 56
    iget-object v13, v2, Ld0c;->j:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move/from16 p4, v5

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 66
    .line 67
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v6

    .line 71
    :cond_2
    iget-wide v8, v2, Ld0c;->p:J

    .line 72
    .line 73
    iget-object v0, v2, Ld0c;->i:Ljava/util/ArrayList;

    .line 74
    .line 75
    iget-object v3, v2, Ld0c;->f:Lww;

    .line 76
    .line 77
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v16, v1

    .line 81
    .line 82
    move-object v1, v0

    .line 83
    move-object v0, v3

    .line 84
    move-object/from16 v3, v16

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-static {v1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v3}, Lkra;->g(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_4
    sget-object v3, Laz2;->a:Lnq2;

    .line 113
    .line 114
    new-instance v8, Lmy0;

    .line 115
    .line 116
    const/16 v9, 0x16

    .line 117
    .line 118
    invoke-direct {v8, v0, v6, v9}, Lmy0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 119
    .line 120
    .line 121
    iput-object v0, v2, Ld0c;->f:Lww;

    .line 122
    .line 123
    iput-object v1, v2, Ld0c;->i:Ljava/util/ArrayList;

    .line 124
    .line 125
    move-wide/from16 v9, p2

    .line 126
    .line 127
    iput-wide v9, v2, Ld0c;->p:J

    .line 128
    .line 129
    iput v5, v2, Ld0c;->r:I

    .line 130
    .line 131
    invoke-static {v3, v8, v2}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    if-ne v3, v7, :cond_5

    .line 136
    .line 137
    goto/16 :goto_7

    .line 138
    .line 139
    :cond_5
    move-wide v8, v9

    .line 140
    :goto_1
    check-cast v3, Landroid/graphics/Bitmap;

    .line 141
    .line 142
    if-nez v3, :cond_6

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_6
    new-instance v0, Landroid/graphics/Canvas;

    .line 146
    .line 147
    invoke-direct {v0, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 148
    .line 149
    .line 150
    new-array v10, v4, [I

    .line 151
    .line 152
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    move-object v12, v0

    .line 157
    move-object v13, v3

    .line 158
    move-object v11, v10

    .line 159
    move-object v10, v1

    .line 160
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move-object v3, v0

    .line 171
    check-cast v3, Landroid/view/SurfaceView;

    .line 172
    .line 173
    :try_start_0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    sget-object v14, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 182
    .line 183
    invoke-static {v0, v1, v14}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 184
    .line 185
    .line 186
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    goto :goto_3

    .line 188
    :catchall_0
    move-exception v0

    .line 189
    new-instance v1, Ld9a;

    .line 190
    .line 191
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v1

    .line 195
    :goto_3
    nop

    .line 196
    instance-of v1, v0, Ld9a;

    .line 197
    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    move-object v0, v6

    .line 201
    :cond_7
    move-object v1, v0

    .line 202
    check-cast v1, Landroid/graphics/Bitmap;

    .line 203
    .line 204
    if-nez v1, :cond_8

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_8
    iput-object v6, v2, Ld0c;->f:Lww;

    .line 208
    .line 209
    iput-object v6, v2, Ld0c;->i:Ljava/util/ArrayList;

    .line 210
    .line 211
    iput-object v13, v2, Ld0c;->j:Landroid/graphics/Bitmap;

    .line 212
    .line 213
    iput-object v12, v2, Ld0c;->k:Landroid/graphics/Canvas;

    .line 214
    .line 215
    iput-object v11, v2, Ld0c;->l:[I

    .line 216
    .line 217
    iput-object v10, v2, Ld0c;->m:Ljava/util/Iterator;

    .line 218
    .line 219
    iput-object v3, v2, Ld0c;->n:Landroid/view/SurfaceView;

    .line 220
    .line 221
    iput-object v1, v2, Ld0c;->o:Landroid/graphics/Bitmap;

    .line 222
    .line 223
    iput-wide v8, v2, Ld0c;->p:J

    .line 224
    .line 225
    iput v4, v2, Ld0c;->r:I

    .line 226
    .line 227
    new-instance v14, Loe1;

    .line 228
    .line 229
    invoke-static {v2}, Lfv2;->L(Lk82;)Lk82;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {v14, v5, v0}, Loe1;-><init>(ILk82;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14}, Loe1;->q()V

    .line 237
    .line 238
    .line 239
    :try_start_1
    new-instance v0, Le0c;

    .line 240
    .line 241
    invoke-direct {v0, v14}, Le0c;-><init>(Loe1;)V

    .line 242
    .line 243
    .line 244
    new-instance v15, Landroid/os/Handler;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 245
    .line 246
    move/from16 p4, v5

    .line 247
    .line 248
    :try_start_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-direct {v15, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v3, v1, v0, v15}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    .line 256
    .line 257
    .line 258
    sget-object v0, Ly2c;->a:Ly2c;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    goto :goto_4

    .line 263
    :catchall_2
    move-exception v0

    .line 264
    move/from16 p4, v5

    .line 265
    .line 266
    :goto_4
    new-instance v5, Ld9a;

    .line 267
    .line 268
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 269
    .line 270
    .line 271
    move-object v0, v5

    .line 272
    :goto_5
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    if-eqz v0, :cond_9

    .line 277
    .line 278
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 279
    .line 280
    invoke-virtual {v14, v0}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    invoke-virtual {v14}, Loe1;->p()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    if-ne v0, v7, :cond_a

    .line 288
    .line 289
    goto :goto_7

    .line 290
    :cond_a
    move-object/from16 v16, v1

    .line 291
    .line 292
    move-object v1, v0

    .line 293
    move-object/from16 v0, v16

    .line 294
    .line 295
    :goto_6
    check-cast v1, Ljava/lang/Boolean;

    .line 296
    .line 297
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    if-eqz v1, :cond_b

    .line 302
    .line 303
    invoke-virtual {v3, v11}, Landroid/view/View;->getLocationInWindow([I)V

    .line 304
    .line 305
    .line 306
    const/4 v1, 0x0

    .line 307
    aget v1, v11, v1

    .line 308
    .line 309
    int-to-float v1, v1

    .line 310
    const/16 v5, 0x20

    .line 311
    .line 312
    shr-long v14, v8, v5

    .line 313
    .line 314
    long-to-int v5, v14

    .line 315
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    sub-float/2addr v1, v5

    .line 320
    aget v5, v11, p4

    .line 321
    .line 322
    int-to-float v5, v5

    .line 323
    const-wide v14, 0xffffffffL

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    and-long/2addr v14, v8

    .line 329
    long-to-int v14, v14

    .line 330
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    sub-float/2addr v5, v14

    .line 335
    new-instance v14, Landroid/graphics/Paint;

    .line 336
    .line 337
    invoke-direct {v14, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 338
    .line 339
    .line 340
    new-instance v15, Landroid/graphics/PorterDuffXfermode;

    .line 341
    .line 342
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 343
    .line 344
    invoke-direct {v15, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v14, v15}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 348
    .line 349
    .line 350
    new-instance v4, Landroid/graphics/RectF;

    .line 351
    .line 352
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 353
    .line 354
    .line 355
    move-result v15

    .line 356
    int-to-float v15, v15

    .line 357
    add-float/2addr v15, v1

    .line 358
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 359
    .line 360
    .line 361
    move-result v3

    .line 362
    int-to-float v3, v3

    .line 363
    add-float/2addr v3, v5

    .line 364
    invoke-direct {v4, v1, v5, v15, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v12, v0, v6, v4, v14}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 371
    .line 372
    .line 373
    :cond_b
    move/from16 v5, p4

    .line 374
    .line 375
    const/4 v4, 0x2

    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_c
    new-instance v7, Lww;

    .line 379
    .line 380
    invoke-direct {v7, v13}, Lww;-><init>(Landroid/graphics/Bitmap;)V

    .line 381
    .line 382
    .line 383
    :goto_7
    return-object v7
.end method

.method public static final c(FFI)F
    .locals 16

    .line 1
    const/4 v0, 0x0

    .line 2
    const/high16 v1, 0x3f000000    # 0.5f

    .line 3
    .line 4
    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    move v6, v1

    .line 8
    move v5, v2

    .line 9
    move v4, v3

    .line 10
    move v3, v0

    .line 11
    :goto_0
    const/4 v7, 0x4

    .line 12
    if-ge v4, v7, :cond_0

    .line 13
    .line 14
    mul-float v7, p0, v5

    .line 15
    .line 16
    mul-float v8, p1, v5

    .line 17
    .line 18
    mul-int/lit8 v9, v4, 0x65

    .line 19
    .line 20
    add-int v9, v9, p2

    .line 21
    .line 22
    float-to-double v10, v7

    .line 23
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v10

    .line 27
    double-to-float v10, v10

    .line 28
    float-to-int v10, v10

    .line 29
    float-to-double v11, v8

    .line 30
    invoke-static {v11, v12}, Ljava/lang/Math;->floor(D)D

    .line 31
    .line 32
    .line 33
    move-result-wide v11

    .line 34
    double-to-float v11, v11

    .line 35
    float-to-int v11, v11

    .line 36
    int-to-float v12, v10

    .line 37
    sub-float/2addr v7, v12

    .line 38
    int-to-float v12, v11

    .line 39
    sub-float/2addr v8, v12

    .line 40
    mul-float v12, v7, v7

    .line 41
    .line 42
    const/high16 v13, 0x40000000    # 2.0f

    .line 43
    .line 44
    const/high16 v14, 0x40400000    # 3.0f

    .line 45
    .line 46
    invoke-static {v13, v7, v14, v12}, Lrt8;->b(FFFF)F

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    mul-float v12, v8, v8

    .line 51
    .line 52
    invoke-static {v13, v8, v14, v12}, Lrt8;->b(FFFF)F

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    mul-int/lit16 v12, v10, 0x1eef

    .line 57
    .line 58
    add-int/2addr v12, v9

    .line 59
    invoke-static {v12, v11}, Lkra;->n(II)F

    .line 60
    .line 61
    .line 62
    move-result v13

    .line 63
    const/4 v14, 0x1

    .line 64
    const/16 v15, 0x1eef

    .line 65
    .line 66
    invoke-static {v10, v14, v15, v9}, Lrt8;->D(IIII)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-static {v9, v11}, Lkra;->n(II)F

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    add-int/2addr v11, v14

    .line 75
    invoke-static {v12, v11}, Lkra;->n(II)F

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    invoke-static {v9, v11}, Lkra;->n(II)F

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-static {v10, v13, v7, v13}, Ldv;->b(FFFF)F

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    sub-float v11, v2, v8

    .line 88
    .line 89
    mul-float/2addr v11, v10

    .line 90
    sub-float/2addr v9, v12

    .line 91
    mul-float/2addr v9, v7

    .line 92
    add-float/2addr v9, v12

    .line 93
    mul-float/2addr v9, v8

    .line 94
    add-float/2addr v9, v11

    .line 95
    mul-float/2addr v9, v6

    .line 96
    add-float/2addr v0, v9

    .line 97
    add-float/2addr v3, v6

    .line 98
    mul-float/2addr v6, v1

    .line 99
    const v7, 0x4001eb85    # 2.03f

    .line 100
    .line 101
    .line 102
    mul-float/2addr v5, v7

    .line 103
    add-int/lit8 v4, v4, 0x1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_0
    div-float/2addr v0, v3

    .line 107
    return v0
.end method

.method public static final d(Liu1;Ldmb;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ldmb;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p1, Ldmb;->a:Lcmb;

    .line 8
    .line 9
    iget v0, v0, Lcmb;->f:I

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-wide v0, p1, Ldmb;->c:J

    .line 16
    .line 17
    const/16 p1, 0x20

    .line 18
    .line 19
    shr-long v2, v0, p1

    .line 20
    .line 21
    long-to-int p1, v2

    .line 22
    int-to-float v5, p1

    .line 23
    const-wide v2, 0xffffffffL

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    and-long/2addr v0, v2

    .line 29
    long-to-int p1, v0

    .line 30
    int-to-float v6, p1

    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v2, p0

    .line 35
    invoke-virtual/range {v2 .. v7}, Liu1;->o(FFFFI)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public static e(Ljava/lang/Throwable;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    if-eqz p0, :cond_5

    .line 4
    .line 5
    add-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    const/16 v3, 0x8

    .line 8
    .line 9
    if-ge v1, v3, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "android.media.MediaCodec$CodecException"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    :cond_1
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    const-string v3, "released state"

    .line 46
    .line 47
    invoke-static {v1, v3, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_4

    .line 52
    .line 53
    const-string v3, "reclaim"

    .line 54
    .line 55
    invoke-static {v1, v3, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    const-string v3, "dead object"

    .line 62
    .line 63
    invoke-static {v1, v3, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    const-string v3, "dead_object"

    .line 70
    .line 71
    invoke-static {v1, v3, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    const-string v3, "pending dequeue"

    .line 79
    .line 80
    invoke-static {v1, v3, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_4

    .line 85
    .line 86
    const-string v3, "dequeue"

    .line 87
    .line 88
    invoke-static {v1, v3, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_3

    .line 93
    .line 94
    const-string v3, "cancel"

    .line 95
    .line 96
    invoke-static {v1, v3, v0}, Lx2b;->U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    move v1, v2

    .line 108
    goto :goto_0

    .line 109
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 110
    return p0

    .line 111
    :cond_5
    return v0
.end method

.method public static final f(FI)I
    .locals 2

    .line 1
    const v0, 0xffffff

    .line 2
    .line 3
    .line 4
    and-int/2addr p1, v0

    .line 5
    const/4 v0, 0x0

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {p0, v0, v1}, Lns2;->D(FFF)F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/high16 v0, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float/2addr p0, v0

    .line 15
    float-to-int p0, p0

    .line 16
    shl-int/lit8 p0, p0, 0x18

    .line 17
    .line 18
    or-int/2addr p0, p1

    .line 19
    return p0
.end method

.method public static final g(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    instance-of v0, p1, Landroid/view/SurfaceView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Landroid/view/SurfaceView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    const/4 v1, 0x1

    .line 42
    if-ne v0, v1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    check-cast p1, Landroid/view/ViewGroup;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_0
    if-ge v1, v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {p0, v2}, Lkra;->g(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    :goto_1
    return-void
.end method

.method public static h(Ld33;Ldmb;Lr07;JFI)V
    .locals 9

    .line 1
    and-int/lit8 p6, p6, 0x4

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    const-wide/16 p3, 0x0

    .line 6
    .line 7
    :cond_0
    iget-object p6, p1, Ldmb;->a:Lcmb;

    .line 8
    .line 9
    iget-object p6, p6, Lcmb;->b:Lvmb;

    .line 10
    .line 11
    iget-object p6, p6, Lvmb;->a:La0b;

    .line 12
    .line 13
    iget-object v4, p6, La0b;->n:Lhta;

    .line 14
    .line 15
    iget-object v5, p6, La0b;->m:Lpjb;

    .line 16
    .line 17
    iget-object v6, p6, La0b;->p:Le33;

    .line 18
    .line 19
    invoke-interface {p0}, Ld33;->p0()Lul1;

    .line 20
    .line 21
    .line 22
    move-result-object p6

    .line 23
    invoke-virtual {p6}, Lul1;->s()J

    .line 24
    .line 25
    .line 26
    move-result-wide v7

    .line 27
    invoke-virtual {p6}, Lul1;->i()Lwe1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lwe1;->k()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, p6, Lul1;->i:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Liu1;

    .line 37
    .line 38
    const/16 v1, 0x20

    .line 39
    .line 40
    shr-long v1, p3, v1

    .line 41
    .line 42
    long-to-int v1, v1

    .line 43
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const-wide v2, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr p3, v2

    .line 53
    long-to-int p3, p3

    .line 54
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    invoke-virtual {v0, v1, p3}, Liu1;->G(FF)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, p1}, Lkra;->d(Liu1;Ldmb;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p1, Ldmb;->b:Ljq7;

    .line 65
    .line 66
    invoke-interface {p0}, Ld33;->p0()Lul1;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lul1;->i()Lwe1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p5}, Ljava/lang/Float;->isNaN(F)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_1

    .line 79
    .line 80
    :goto_0
    move-object v2, p2

    .line 81
    move v3, p5

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object p0, p1, Ldmb;->a:Lcmb;

    .line 84
    .line 85
    iget-object p0, p0, Lcmb;->b:Lvmb;

    .line 86
    .line 87
    invoke-virtual {p0}, Lvmb;->c()F

    .line 88
    .line 89
    .line 90
    move-result p5

    .line 91
    goto :goto_0

    .line 92
    :goto_1
    invoke-virtual/range {v0 .. v6}, Ljq7;->k(Lwe1;Lf61;FLhta;Lpjb;Le33;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    invoke-static {p6, v7, v8}, Lus0;->t(Lul1;J)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    move-object p0, v0

    .line 101
    invoke-static {p6, v7, v8}, Lus0;->t(Lul1;J)V

    .line 102
    .line 103
    .line 104
    throw p0
.end method

.method public static i(Ld33;Ljmb;Ljava/lang/String;JLvmb;JI)V
    .locals 17

    .line 1
    move/from16 v0, p8

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x10

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move v6, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x2

    .line 11
    move v6, v1

    .line 12
    :goto_0
    and-int/lit8 v1, v0, 0x40

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const v2, 0x7fffffff

    .line 17
    .line 18
    .line 19
    :cond_1
    move v8, v2

    .line 20
    and-int/lit16 v0, v0, 0x80

    .line 21
    .line 22
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-wide v3, v1

    .line 30
    goto :goto_1

    .line 31
    :cond_2
    move-wide/from16 v3, p6

    .line 32
    .line 33
    :goto_1
    new-instance v0, Li40;

    .line 34
    .line 35
    move-object/from16 v5, p2

    .line 36
    .line 37
    invoke-direct {v0, v5}, Li40;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    cmp-long v1, v3, v1

    .line 41
    .line 42
    const/16 v2, 0x20

    .line 43
    .line 44
    const/4 v5, 0x0

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_3
    shr-long v9, v3, v2

    .line 49
    .line 50
    long-to-int v7, v9

    .line 51
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    :goto_2
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    shr-long/2addr v9, v2

    .line 66
    long-to-int v7, v9

    .line 67
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v7

    .line 71
    shr-long v9, p3, v2

    .line 72
    .line 73
    long-to-int v9, v9

    .line 74
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    sub-float/2addr v7, v9

    .line 79
    float-to-double v9, v7

    .line 80
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v9

    .line 84
    double-to-float v7, v9

    .line 85
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-gez v7, :cond_4

    .line 90
    .line 91
    move v7, v5

    .line 92
    :cond_4
    move v9, v7

    .line 93
    move v7, v5

    .line 94
    goto :goto_3

    .line 95
    :cond_5
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    float-to-double v9, v7

    .line 100
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v9

    .line 104
    double-to-float v7, v9

    .line 105
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    move v9, v7

    .line 110
    :goto_3
    const-wide v15, 0xffffffffL

    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    if-nez v1, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    and-long/2addr v3, v15

    .line 119
    long-to-int v1, v3

    .line 120
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_7

    .line 129
    .line 130
    :goto_4
    invoke-interface/range {p0 .. p0}, Ld33;->e()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    and-long/2addr v3, v15

    .line 135
    long-to-int v1, v3

    .line 136
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    and-long v3, p3, v15

    .line 141
    .line 142
    long-to-int v3, v3

    .line 143
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    sub-float/2addr v1, v3

    .line 148
    float-to-double v3, v1

    .line 149
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    double-to-float v1, v3

    .line 154
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-gez v1, :cond_8

    .line 159
    .line 160
    goto :goto_5

    .line 161
    :cond_7
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    float-to-double v3, v1

    .line 166
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 167
    .line 168
    .line 169
    move-result-wide v3

    .line 170
    double-to-float v1, v3

    .line 171
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    :goto_5
    move v1, v5

    .line 176
    :cond_8
    invoke-static {v7, v9, v5, v1}, Ln42;->a(IIII)J

    .line 177
    .line 178
    .line 179
    move-result-wide v9

    .line 180
    invoke-interface/range {p0 .. p0}, Ld33;->getLayoutDirection()Lvi6;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    const/4 v13, 0x0

    .line 185
    const/16 v14, 0x620

    .line 186
    .line 187
    const/4 v7, 0x1

    .line 188
    move-object/from16 v12, p0

    .line 189
    .line 190
    move-object/from16 v3, p1

    .line 191
    .line 192
    move-object/from16 v5, p5

    .line 193
    .line 194
    move-object v4, v0

    .line 195
    invoke-static/range {v3 .. v14}, Ljmb;->b(Ljmb;Li40;Lvmb;IZIJLvi6;Lut2;La35;I)Ldmb;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1}, Lul1;->s()J

    .line 204
    .line 205
    .line 206
    move-result-wide v3

    .line 207
    invoke-virtual {v1}, Lul1;->i()Lwe1;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-interface {v5}, Lwe1;->k()V

    .line 212
    .line 213
    .line 214
    :try_start_0
    iget-object v5, v1, Lul1;->i:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Liu1;

    .line 217
    .line 218
    shr-long v6, p3, v2

    .line 219
    .line 220
    long-to-int v2, v6

    .line 221
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    and-long v6, p3, v15

    .line 226
    .line 227
    long-to-int v6, v6

    .line 228
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {v5, v2, v6}, Liu1;->G(FF)V

    .line 233
    .line 234
    .line 235
    invoke-static {v5, v0}, Lkra;->d(Liu1;Ldmb;)V

    .line 236
    .line 237
    .line 238
    iget-object v0, v0, Ldmb;->b:Ljq7;

    .line 239
    .line 240
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Lul1;->i()Lwe1;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const/4 v5, 0x0

    .line 249
    const/16 v6, 0x1e

    .line 250
    .line 251
    const-wide/16 v7, 0x0

    .line 252
    .line 253
    const/4 v9, 0x0

    .line 254
    const/4 v10, 0x0

    .line 255
    move-object/from16 p0, v0

    .line 256
    .line 257
    move-object/from16 p1, v2

    .line 258
    .line 259
    move-object/from16 p6, v5

    .line 260
    .line 261
    move/from16 p7, v6

    .line 262
    .line 263
    move-wide/from16 p2, v7

    .line 264
    .line 265
    move-object/from16 p4, v9

    .line 266
    .line 267
    move-object/from16 p5, v10

    .line 268
    .line 269
    invoke-static/range {p0 .. p7}, Ljq7;->j(Ljq7;Lwe1;JLhta;Lpjb;Le33;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v3, v4}, Lus0;->t(Lul1;J)V

    .line 273
    .line 274
    .line 275
    return-void

    .line 276
    :catchall_0
    move-exception v0

    .line 277
    invoke-static {v1, v3, v4}, Lus0;->t(Lul1;J)V

    .line 278
    .line 279
    .line 280
    throw v0
.end method

.method public static j(Ld33;Ldmb;JFLhta;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    iget-object v1, v0, Ldmb;->b:Ljq7;

    .line 4
    .line 5
    iget-object v2, v0, Ldmb;->a:Lcmb;

    .line 6
    .line 7
    sget-wide v3, Lmq1;->l:J

    .line 8
    .line 9
    and-int/lit8 v5, p6, 0x8

    .line 10
    .line 11
    if-eqz v5, :cond_0

    .line 12
    .line 13
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move/from16 v5, p4

    .line 17
    .line 18
    :goto_0
    and-int/lit8 v6, p6, 0x10

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object/from16 v6, p5

    .line 25
    .line 26
    :goto_1
    if-nez v6, :cond_2

    .line 27
    .line 28
    iget-object v6, v2, Lcmb;->b:Lvmb;

    .line 29
    .line 30
    iget-object v6, v6, Lvmb;->a:La0b;

    .line 31
    .line 32
    iget-object v6, v6, La0b;->n:Lhta;

    .line 33
    .line 34
    :cond_2
    iget-object v7, v2, Lcmb;->b:Lvmb;

    .line 35
    .line 36
    iget-object v7, v7, Lvmb;->a:La0b;

    .line 37
    .line 38
    iget-object v8, v7, La0b;->m:Lpjb;

    .line 39
    .line 40
    iget-object v7, v7, La0b;->p:Le33;

    .line 41
    .line 42
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9}, Lul1;->s()J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    invoke-virtual {v9}, Lul1;->i()Lwe1;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    invoke-interface {v12}, Lwe1;->k()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    iget-object v12, v9, Lul1;->i:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v12, Liu1;

    .line 60
    .line 61
    const/16 v13, 0x20

    .line 62
    .line 63
    shr-long v13, p2, v13

    .line 64
    .line 65
    long-to-int v13, v13

    .line 66
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    const-wide v14, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long v14, p2, v14

    .line 76
    .line 77
    long-to-int v14, v14

    .line 78
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 79
    .line 80
    .line 81
    move-result v14

    .line 82
    invoke-virtual {v12, v13, v14}, Liu1;->G(FF)V

    .line 83
    .line 84
    .line 85
    invoke-static {v12, v0}, Lkra;->d(Liu1;Ldmb;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v2, Lcmb;->b:Lvmb;

    .line 89
    .line 90
    invoke-virtual {v0}, Lvmb;->d()Lf61;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-wide/16 v12, 0x10

    .line 95
    .line 96
    if-eqz v2, :cond_4

    .line 97
    .line 98
    cmp-long v14, v3, v12

    .line 99
    .line 100
    if-nez v14, :cond_4

    .line 101
    .line 102
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lul1;->i()Lwe1;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-nez v4, :cond_3

    .line 115
    .line 116
    :goto_2
    move-object/from16 p0, v1

    .line 117
    .line 118
    move-object/from16 p2, v2

    .line 119
    .line 120
    move-object/from16 p1, v3

    .line 121
    .line 122
    move/from16 p3, v5

    .line 123
    .line 124
    move-object/from16 p4, v6

    .line 125
    .line 126
    move-object/from16 p6, v7

    .line 127
    .line 128
    move-object/from16 p5, v8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_3
    invoke-virtual {v0}, Lvmb;->c()F

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    goto :goto_2

    .line 136
    :goto_3
    invoke-virtual/range {p0 .. p6}, Ljq7;->k(Lwe1;Lf61;FLhta;Lpjb;Le33;)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :catchall_0
    move-exception v0

    .line 141
    goto :goto_6

    .line 142
    :cond_4
    move-wide v2, v3

    .line 143
    move-object v4, v6

    .line 144
    move-object v6, v8

    .line 145
    invoke-interface/range {p0 .. p0}, Ld33;->p0()Lul1;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    invoke-virtual {v8}, Lul1;->i()Lwe1;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    cmp-long v12, v2, v12

    .line 154
    .line 155
    if-eqz v12, :cond_5

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_5
    invoke-virtual {v0}, Lvmb;->e()J

    .line 159
    .line 160
    .line 161
    move-result-wide v2

    .line 162
    :goto_4
    invoke-static {v2, v3, v5}, Ljta;->J(JF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v2

    .line 166
    move-object v5, v6

    .line 167
    move-object v6, v7

    .line 168
    const/4 v7, 0x3

    .line 169
    move-object v0, v1

    .line 170
    move-object v1, v8

    .line 171
    invoke-virtual/range {v0 .. v7}, Ljq7;->i(Lwe1;JLhta;Lpjb;Le33;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    .line 173
    .line 174
    :goto_5
    invoke-static {v9, v10, v11}, Lus0;->t(Lul1;J)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :goto_6
    invoke-static {v9, v10, v11}, Lus0;->t(Lul1;J)V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

.method public static k(Lu2b;Lca5;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lu2b;->a()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p1, v1, v0}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    return-void
.end method

.method public static final l()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lkra;->a:Lmv5;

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
    const-string v2, "Filled.SkipPrevious"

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
    const/high16 v2, 0x40c00000    # 6.0f

    .line 42
    .line 43
    invoke-virtual {v0, v2, v2}, Lk29;->j(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, 0x40000000    # 2.0f

    .line 47
    .line 48
    invoke-virtual {v0, v3}, Lk29;->g(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v3, 0x41400000    # 12.0f

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lk29;->p(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v5, 0x41180000    # 9.5f

    .line 57
    .line 58
    const/high16 v6, 0x41900000    # 18.0f

    .line 59
    .line 60
    invoke-static {v0, v2, v6, v5, v3}, Ldv;->A(Lk29;FFFF)V

    .line 61
    .line 62
    .line 63
    const/high16 v3, 0x41080000    # 8.5f

    .line 64
    .line 65
    invoke-static {v0, v3, v2, v6, v2}, Ld65;->A(Lk29;FFFF)V

    .line 66
    .line 67
    .line 68
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v10, 0x3800

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v5, 0x0

    .line 74
    const/high16 v6, 0x3f800000    # 1.0f

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x2

    .line 78
    const/high16 v9, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lkra;->a:Lmv5;

    .line 88
    .line 89
    return-object v0
.end method

.method public static final m()Lmv5;
    .locals 12

    .line 1
    sget-object v0, Lkra;->f:Lmv5;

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
    const-string v2, "Filled.Upload"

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
    const/high16 v2, 0x40a00000    # 5.0f

    .line 42
    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 46
    .line 47
    .line 48
    const/high16 v5, 0x41600000    # 14.0f

    .line 49
    .line 50
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 51
    .line 52
    .line 53
    const/high16 v5, -0x40000000    # -2.0f

    .line 54
    .line 55
    invoke-virtual {v0, v5}, Lk29;->p(F)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lk29;->f(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v3}, Lk29;->o(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lk29;->c()V

    .line 65
    .line 66
    .line 67
    const/high16 v3, 0x41200000    # 10.0f

    .line 68
    .line 69
    invoke-virtual {v0, v2, v3}, Lk29;->j(FF)V

    .line 70
    .line 71
    .line 72
    const/high16 v5, 0x40800000    # 4.0f

    .line 73
    .line 74
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 75
    .line 76
    .line 77
    const/high16 v6, 0x40c00000    # 6.0f

    .line 78
    .line 79
    invoke-virtual {v0, v6}, Lk29;->p(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v6}, Lk29;->g(F)V

    .line 83
    .line 84
    .line 85
    const/high16 v6, -0x3f400000    # -6.0f

    .line 86
    .line 87
    invoke-virtual {v0, v6}, Lk29;->p(F)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v5}, Lk29;->g(F)V

    .line 91
    .line 92
    .line 93
    const/high16 v5, -0x3f200000    # -7.0f

    .line 94
    .line 95
    invoke-static {v0, v5, v5, v2, v3}, Ld65;->A(Lk29;FFFF)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lk29;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    const/16 v10, 0x3800

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    const/high16 v6, 0x3f800000    # 1.0f

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    const/4 v8, 0x2

    .line 108
    const/high16 v9, 0x3f800000    # 1.0f

    .line 109
    .line 110
    invoke-static/range {v1 .. v10}, Llv5;->b(Llv5;Ljava/util/List;ILf61;Lf61;FIIFI)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1}, Llv5;->c()Lmv5;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sput-object v0, Lkra;->f:Lmv5;

    .line 118
    .line 119
    return-object v0
.end method

.method public static final n(II)F
    .locals 1

    .line 1
    const v0, 0x165667b1

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    const v0, 0x27d4eb2f

    .line 6
    .line 7
    .line 8
    mul-int/2addr p1, v0

    .line 9
    add-int/2addr p1, p0

    .line 10
    ushr-int/lit8 p0, p1, 0xd

    .line 11
    .line 12
    xor-int/2addr p0, p1

    .line 13
    const p1, 0x4bf19f61    # 3.1669954E7f

    .line 14
    .line 15
    .line 16
    mul-int/2addr p0, p1

    .line 17
    ushr-int/lit8 p1, p0, 0x10

    .line 18
    .line 19
    xor-int/2addr p0, p1

    .line 20
    const p1, 0xffffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p0, p1

    .line 24
    int-to-float p0, p0

    .line 25
    const/high16 p1, 0x4b800000    # 1.6777216E7f

    .line 26
    .line 27
    div-float/2addr p0, p1

    .line 28
    return p0
.end method

.method public static o(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    instance-of v0, p0, Ljava/lang/reflect/InvocationTargetException;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ltu2;->u(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    check-cast p0, Ljava/lang/RuntimeException;

    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    return-void
.end method

.method public static p()Z
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lnwb;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0

    .line 12
    :cond_0
    const-string v0, "isTagEnabled"

    .line 13
    .line 14
    const-class v1, Landroid/os/Trace;

    .line 15
    .line 16
    :try_start_0
    sget-object v2, Lkra;->c:Ljava/lang/reflect/Method;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const-string v2, "TRACE_TAG_APP"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    sput-wide v4, Lkra;->b:J

    .line 32
    .line 33
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 34
    .line 35
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sput-object v0, Lkra;->c:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    :cond_1
    sget-object v0, Lkra;->c:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    sget-wide v1, Lkra;->b:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return v0

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-static {v0}, Lkra;->o(Ljava/lang/Exception;)V

    .line 70
    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    return v0
.end method

.method public static q(I)Z
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Character;->getType(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x17

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x16

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x1e

    .line 18
    .line 19
    if-eq p0, v0, :cond_1

    .line 20
    .line 21
    const/16 v0, 0x1d

    .line 22
    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    if-eq p0, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x15

    .line 30
    .line 31
    if-ne p0, v0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public static final r(Lj50;ZLgy1;I)Lig4;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lgj5;->a(Lgy1;)Lcj5;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast p2, Lac5;

    .line 9
    .line 10
    invoke-virtual {p2, v0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Ley1;->a:Lse1;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    if-ne v2, v3, :cond_1

    .line 23
    .line 24
    :cond_0
    new-instance v2, Lig4;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lig4;-><init>(Lcj5;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, v2}, Lac5;->p0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast v2, Lig4;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    iput-object p0, v2, Lig4;->b:Lj50;

    .line 38
    .line 39
    iput-boolean p1, v2, Lig4;->c:Z

    .line 40
    .line 41
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lz1b;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/view/View;

    .line 48
    .line 49
    iput-object v0, v2, Lig4;->d:Landroid/view/View;

    .line 50
    .line 51
    and-int/lit8 p3, p3, 0xe

    .line 52
    .line 53
    xor-int/lit8 p3, p3, 0x6

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    const/4 v1, 0x1

    .line 57
    const/4 v4, 0x0

    .line 58
    if-le p3, v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p2, p0}, Lac5;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-nez p3, :cond_2

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    move p3, v1

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    move p3, v4

    .line 70
    :goto_1
    invoke-virtual {p2, p1}, Lac5;->h(Z)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    or-int/2addr p3, v0

    .line 75
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez p3, :cond_4

    .line 80
    .line 81
    if-ne v0, v3, :cond_6

    .line 82
    .line 83
    :cond_4
    if-eqz p1, :cond_5

    .line 84
    .line 85
    sget-object p1, Lj96;->a:Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-static {p0}, Lj96;->h(Lj50;)Lbyb;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Lxy9;->p(Lbyb;)Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move v1, v4

    .line 99
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p2, v0}, Lac5;->p0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    invoke-virtual {p2, v2}, Lac5;->i(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    invoke-virtual {p2, p0}, Lac5;->h(Z)Z

    .line 117
    .line 118
    .line 119
    move-result p3

    .line 120
    or-int/2addr p1, p3

    .line 121
    invoke-virtual {p2}, Lac5;->R()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    if-nez p1, :cond_7

    .line 126
    .line 127
    if-ne p3, v3, :cond_8

    .line 128
    .line 129
    :cond_7
    new-instance p3, Lqa2;

    .line 130
    .line 131
    const/4 p1, 0x5

    .line 132
    invoke-direct {p3, v2, p0, p1}, Lqa2;-><init>(Ljava/lang/Object;ZI)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, p3}, Lac5;->p0(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    :cond_8
    check-cast p3, Ln95;

    .line 139
    .line 140
    invoke-static {p3, p2}, Lo0c;->n(Ln95;Lgy1;)V

    .line 141
    .line 142
    .line 143
    return-object v2
.end method

.method public static final s(Lxk1;Ljava/util/ArrayList;Ln95;)Lue6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-class v0, Ljava/util/Collection;

    .line 5
    .line 6
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-nez v0, :cond_b

    .line 16
    .line 17
    const-class v0, Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p0, v2}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_b

    .line 28
    .line 29
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p0, v0}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_b

    .line 38
    .line 39
    const-class v0, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    const-class v0, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/4 v2, 0x1

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    new-instance p2, Lgd0;

    .line 67
    .line 68
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lue6;

    .line 73
    .line 74
    invoke-direct {p2, v0, v2}, Lgd0;-><init>(Lue6;I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_1
    const-class v0, Ljava/util/Set;

    .line 80
    .line 81
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p0, v3}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v4, 0x2

    .line 90
    if-nez v3, :cond_a

    .line 91
    .line 92
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {p0, v0}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_a

    .line 101
    .line 102
    const-class v0, Ljava/util/LinkedHashSet;

    .line 103
    .line 104
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {p0, v0}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    goto/16 :goto_3

    .line 115
    .line 116
    :cond_2
    const-class v0, Ljava/util/HashMap;

    .line 117
    .line 118
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    new-instance p2, Lvl5;

    .line 129
    .line 130
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lue6;

    .line 135
    .line 136
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lue6;

    .line 141
    .line 142
    invoke-direct {p2, v0, v2, v1}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_3
    const-class v0, Ljava/util/Map;

    .line 148
    .line 149
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {p0, v3}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-nez v3, :cond_9

    .line 158
    .line 159
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_9

    .line 168
    .line 169
    const-class v0, Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {p0, v0}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_4

    .line 180
    .line 181
    goto/16 :goto_2

    .line 182
    .line 183
    :cond_4
    const-class v0, Ljava/util/Map$Entry;

    .line 184
    .line 185
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0, v0}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-eqz v0, :cond_5

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    check-cast p2, Lue6;

    .line 200
    .line 201
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Lue6;

    .line 206
    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    new-instance v2, Lr97;

    .line 214
    .line 215
    invoke-direct {v2, p2, v0, v1}, Lr97;-><init>(Lue6;Lue6;I)V

    .line 216
    .line 217
    .line 218
    :goto_0
    move-object p2, v2

    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_5
    const-class v0, Lcr8;

    .line 222
    .line 223
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {p0, v0}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_6

    .line 232
    .line 233
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    check-cast p2, Lue6;

    .line 238
    .line 239
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    check-cast v0, Lue6;

    .line 244
    .line 245
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 249
    .line 250
    .line 251
    new-instance v3, Lr97;

    .line 252
    .line 253
    invoke-direct {v3, p2, v0, v2}, Lr97;-><init>(Lue6;Lue6;I)V

    .line 254
    .line 255
    .line 256
    :goto_1
    move-object p2, v3

    .line 257
    goto/16 :goto_5

    .line 258
    .line 259
    :cond_6
    const-class v0, Lb0c;

    .line 260
    .line 261
    invoke-static {v0}, Lp2a;->a(Ljava/lang/Class;)Lxk1;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p0, v0}, Lxk1;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_7

    .line 270
    .line 271
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object p2

    .line 275
    check-cast p2, Lue6;

    .line 276
    .line 277
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Lue6;

    .line 282
    .line 283
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Lue6;

    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 296
    .line 297
    .line 298
    new-instance v3, Lc0c;

    .line 299
    .line 300
    invoke-direct {v3, p2, v0, v2}, Lc0c;-><init>(Lue6;Lue6;Lue6;)V

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_7
    iget-object v0, p0, Lxk1;->f:Ljava/lang/Class;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    if-eqz v0, :cond_8

    .line 314
    .line 315
    invoke-interface {p2}, Ln95;->b()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object p2

    .line 319
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    check-cast p2, Lxk1;

    .line 323
    .line 324
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    check-cast v0, Lue6;

    .line 329
    .line 330
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    new-instance v2, Lm2a;

    .line 334
    .line 335
    invoke-direct {v2, p2, v0}, Lm2a;-><init>(Lxk1;Lue6;)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_8
    const/4 p2, 0x0

    .line 340
    goto :goto_5

    .line 341
    :cond_9
    :goto_2
    new-instance p2, Lvl5;

    .line 342
    .line 343
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    check-cast v0, Lue6;

    .line 348
    .line 349
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Lue6;

    .line 354
    .line 355
    invoke-direct {p2, v0, v3, v2}, Lvl5;-><init>(Lue6;Lue6;I)V

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_a
    :goto_3
    new-instance p2, Lgd0;

    .line 360
    .line 361
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    check-cast v0, Lue6;

    .line 366
    .line 367
    invoke-direct {p2, v0, v4}, Lgd0;-><init>(Lue6;I)V

    .line 368
    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_b
    :goto_4
    new-instance p2, Lgd0;

    .line 372
    .line 373
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lue6;

    .line 378
    .line 379
    invoke-direct {p2, v0, v1}, Lgd0;-><init>(Lue6;I)V

    .line 380
    .line 381
    .line 382
    :goto_5
    if-nez p2, :cond_c

    .line 383
    .line 384
    new-array p2, v1, [Lue6;

    .line 385
    .line 386
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object p1

    .line 390
    check-cast p1, [Lue6;

    .line 391
    .line 392
    array-length p2, p1

    .line 393
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    check-cast p1, [Lue6;

    .line 398
    .line 399
    invoke-static {p0, p1}, Lfm2;->o(Lxk1;[Lue6;)Lue6;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    return-object p0

    .line 404
    :cond_c
    return-object p2
.end method

.method public static final t(Lhh1;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lhh1;->o:Lhh1;

    .line 5
    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    const-string p0, "Efeitos"

    .line 9
    .line 10
    sget-object v0, Lkxb;->a:Lkxb;

    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-object p0, p0, Lhh1;->i:Ljava/lang/String;

    .line 18
    .line 19
    sget-object v0, Lkxb;->a:Lkxb;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public static final u(Lxk1;)Lue6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [Lue6;

    .line 6
    .line 7
    invoke-static {p0, v0}, Lfm2;->o(Lxk1;[Lue6;)Lue6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Ldp9;->a:Ll97;

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ll97;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lue6;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    return-object v0
.end method

.method public static final v(Le1a;Ljava/util/List;Z)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0xa

    .line 9
    .line 10
    if-eqz p2, :cond_2

    .line 11
    .line 12
    new-instance p2, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lve6;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-static {p0, v1, v2}, Lloc;->n(Le1a;Lve6;Z)Lue6;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-static {v1}, Lsv;->Z(Lve6;)Lxk1;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lsv;->e0(Lxk1;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_1
    return-object p2

    .line 60
    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Lve6;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    const/4 v2, 0x0

    .line 89
    invoke-static {p0, v1, v2}, Lloc;->n(Le1a;Lve6;Z)Lue6;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_3

    .line 94
    .line 95
    return-object v0

    .line 96
    :cond_3
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    return-object p2
.end method

.method public static w(Lcom/google/android/gms/common/api/Status;Landroid/os/Parcelable;Lv7b;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p2, Lv7b;->a:Lg0d;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg0d;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p0}, Lh5c;->n(Lcom/google/android/gms/common/api/Status;)Lg90;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, p2, Lv7b;->a:Lg0d;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lg0d;->f(Ljava/lang/Exception;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final x(FFF)F
    .locals 1

    .line 1
    sub-float/2addr p2, p0

    .line 2
    sub-float/2addr p1, p0

    .line 3
    div-float/2addr p2, p1

    .line 4
    const/4 p0, 0x0

    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-static {p2, p0, p1}, Lns2;->D(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    mul-float p1, p0, p0

    .line 12
    .line 13
    const/high16 p2, 0x40400000    # 3.0f

    .line 14
    .line 15
    const/high16 v0, 0x40000000    # 2.0f

    .line 16
    .line 17
    invoke-static {p0, v0, p2, p1}, Lrt8;->b(FFFF)F

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0
.end method

.method public static final y(Lsk7;Lig4;)Lsk7;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh87;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, v1}, Lh87;-><init>(Lig4;I)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Llc7;->N(Lsk7;Ly95;)Lsk7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lc2;

    .line 15
    .line 16
    const/16 v1, 0xd

    .line 17
    .line 18
    invoke-direct {v0, p1, v1}, Lc2;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1, v0}, Lj5b;->a(Lsk7;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lsk7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lh87;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, p1, v1}, Lh87;-><init>(Lig4;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p0, v0}, Lxy9;->m(Lsk7;Ly95;)Lsk7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x7f

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
