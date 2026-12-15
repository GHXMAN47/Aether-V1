.class public final Lkc0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lcom/novaeditor/model/CuboLut;Z)[B
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-nez p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/novaeditor/model/CuboLut;->getValores()[F

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    array-length v2, p1

    .line 13
    move v3, v0

    .line 14
    :goto_0
    if-ge v3, v2, :cond_0

    .line 15
    .line 16
    aget v4, p1, v3

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    cmpg-float v5, v5, v4

    .line 20
    .line 21
    if-gtz v5, :cond_1

    .line 22
    .line 23
    const/high16 v5, 0x3f800000    # 1.0f

    .line 24
    .line 25
    cmpg-float v4, v4, v5

    .line 26
    .line 27
    if-gtz v4, :cond_1

    .line 28
    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move p1, v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move p1, v0

    .line 35
    :goto_1
    const/4 v2, 0x2

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    move v3, v2

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v3, 0x4

    .line 41
    :goto_2
    invoke-virtual {p0}, Lcom/novaeditor/model/CuboLut;->getValores()[F

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    array-length v4, v4

    .line 46
    mul-int/2addr v4, v3

    .line 47
    add-int/lit8 v4, v4, 0x2c

    .line 48
    .line 49
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    sget-object v5, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const v5, 0x54554c4e

    .line 60
    .line 61
    .line 62
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {p0}, Lcom/novaeditor/model/CuboLut;->getTresD()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-eqz v5, :cond_3

    .line 75
    .line 76
    const/4 v1, 0x3

    .line 77
    :cond_3
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p0}, Lcom/novaeditor/model/CuboLut;->getTamanho()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/novaeditor/model/CuboLut;->getDominioMin()[F

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    array-length v2, v1

    .line 97
    move v3, v0

    .line 98
    :goto_3
    if-ge v3, v2, :cond_4

    .line 99
    .line 100
    aget v5, v1, v3

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_4
    invoke-virtual {p0}, Lcom/novaeditor/model/CuboLut;->getDominioMax()[F

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    array-length v2, v1

    .line 113
    move v3, v0

    .line 114
    :goto_4
    if-ge v3, v2, :cond_5

    .line 115
    .line 116
    aget v5, v1, v3

    .line 117
    .line 118
    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 119
    .line 120
    .line 121
    add-int/lit8 v3, v3, 0x1

    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    if-eqz p1, :cond_6

    .line 125
    .line 126
    invoke-virtual {p0}, Lcom/novaeditor/model/CuboLut;->getValores()[F

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    array-length p1, p0

    .line 131
    :goto_5
    if-ge v0, p1, :cond_7

    .line 132
    .line 133
    aget v1, p0, v0

    .line 134
    .line 135
    const v2, 0x477fff00    # 65535.0f

    .line 136
    .line 137
    .line 138
    mul-float/2addr v1, v2

    .line 139
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    int-to-short v1, v1

    .line 144
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 145
    .line 146
    .line 147
    add-int/lit8 v0, v0, 0x1

    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_6
    invoke-virtual {p0}, Lcom/novaeditor/model/CuboLut;->getValores()[F

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    array-length p1, p0

    .line 155
    :goto_6
    if-ge v0, p1, :cond_7

    .line 156
    .line 157
    aget v1, p0, v0

    .line 158
    .line 159
    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->putFloat(F)Ljava/nio/ByteBuffer;

    .line 160
    .line 161
    .line 162
    add-int/lit8 v0, v0, 0x1

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_7
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->array()[B

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/net/Uri;)Lcom/novaeditor/effects/LutEscolhida;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string p0, "_display_name"

    .line 12
    .line 13
    const-string v6, "_size"

    .line 14
    .line 15
    filled-new-array {p0, v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    move-object v1, p1

    .line 23
    invoke-virtual/range {v0 .. v5}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v2, "O arquivo \u00e9 grande demais para um LUT."

    .line 28
    .line 29
    const-wide/32 v3, 0x4000000

    .line 30
    .line 31
    .line 32
    if-eqz p1, :cond_6

    .line 33
    .line 34
    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    if-nez v7, :cond_1

    .line 39
    .line 40
    :cond_0
    move-object p0, v5

    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    if-ltz v6, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move-object v7, v5

    .line 54
    :goto_0
    if-eqz v7, :cond_3

    .line 55
    .line 56
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-interface {p1, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 61
    .line 62
    .line 63
    move-result-wide v6

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    move-object p0, v0

    .line 67
    goto :goto_4

    .line 68
    :cond_3
    const-wide/16 v6, 0x0

    .line 69
    .line 70
    :goto_1
    cmp-long v6, v6, v3

    .line 71
    .line 72
    if-gtz v6, :cond_5

    .line 73
    .line 74
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-ltz p0, :cond_4

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    move-object v6, v5

    .line 86
    :goto_2
    if-eqz v6, :cond_0

    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    invoke-interface {p1, p0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    :goto_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_5
    :try_start_1
    new-instance p0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 101
    .line 102
    sget-object v0, Lkxb;->a:Lkxb;

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :goto_4
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 113
    :catchall_1
    move-exception v0

    .line 114
    invoke-static {p1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_6
    move-object p0, v5

    .line 119
    :goto_5
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    if-eqz p1, :cond_d

    .line 124
    .line 125
    :try_start_3
    invoke-static {p1}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    array-length v1, v0

    .line 130
    int-to-long v6, v1

    .line 131
    cmp-long v1, v6, v3

    .line 132
    .line 133
    if-gtz v1, :cond_c

    .line 134
    .line 135
    new-instance v1, Ljava/lang/String;

    .line 136
    .line 137
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 138
    .line 139
    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 140
    .line 141
    .line 142
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lcom/novaeditor/model/CuboLut;->Companion:Lcom/novaeditor/model/CuboLut$Companion;

    .line 146
    .line 147
    invoke-virtual {p1, v1}, Lcom/novaeditor/model/CuboLut$Companion;->ler(Ljava/lang/String;)Lcom/novaeditor/model/CuboLut;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-virtual {p1}, Lcom/novaeditor/model/CuboLut;->getTitulo()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_8

    .line 156
    .line 157
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_7

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_7
    move-object v0, v5

    .line 165
    :goto_6
    if-nez v0, :cond_b

    .line 166
    .line 167
    :cond_8
    if-eqz p0, :cond_9

    .line 168
    .line 169
    const/16 v0, 0x2e

    .line 170
    .line 171
    invoke-static {p0, v0, p0}, Lx2b;->G0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-nez v0, :cond_9

    .line 180
    .line 181
    move-object v5, p0

    .line 182
    :cond_9
    if-nez v5, :cond_a

    .line 183
    .line 184
    const-string p0, "LUT"

    .line 185
    .line 186
    sget-object v0, Lkxb;->a:Lkxb;

    .line 187
    .line 188
    invoke-virtual {v0, p0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_7

    .line 193
    :cond_a
    move-object v0, v5

    .line 194
    :cond_b
    :goto_7
    const/4 p0, 0x0

    .line 195
    invoke-static {p1, p0}, Lkc0;->a(Lcom/novaeditor/model/CuboLut;Z)[B

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    new-instance p1, Lcom/novaeditor/effects/LutEscolhida;

    .line 200
    .line 201
    const-string v1, "SHA-1"

    .line 202
    .line 203
    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-virtual {v1, p0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    .line 213
    .line 214
    const/16 v2, 0xa

    .line 215
    .line 216
    invoke-static {v2, v1}, Lpd0;->M0(I[B)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    new-instance v7, Lq30;

    .line 221
    .line 222
    const/16 v1, 0x1b

    .line 223
    .line 224
    invoke-direct {v7, v1}, Lq30;-><init>(I)V

    .line 225
    .line 226
    .line 227
    const/16 v8, 0x1e

    .line 228
    .line 229
    const-string v4, ""

    .line 230
    .line 231
    const/4 v5, 0x0

    .line 232
    const/4 v6, 0x0

    .line 233
    invoke-static/range {v3 .. v8}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-direct {p1, v1, v0, p0}, Lcom/novaeditor/effects/LutEscolhida;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :catchall_2
    move-exception v0

    .line 242
    move-object p0, v0

    .line 243
    goto :goto_8

    .line 244
    :cond_c
    :try_start_4
    new-instance p0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 245
    .line 246
    sget-object v0, Lkxb;->a:Lkxb;

    .line 247
    .line 248
    invoke-virtual {v0, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 256
    :goto_8
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 257
    :catchall_3
    move-exception v0

    .line 258
    invoke-static {p1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    throw v0

    .line 262
    :cond_d
    new-instance p0, Lcom/novaeditor/model/CuboLut$Invalido;

    .line 263
    .line 264
    const-string p1, "N\u00e3o consegui abrir o arquivo."

    .line 265
    .line 266
    sget-object v0, Lkxb;->a:Lkxb;

    .line 267
    .line 268
    invoke-virtual {v0, p1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p0
.end method
