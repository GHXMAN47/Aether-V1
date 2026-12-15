.class public final Lue5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lue5;

.field public static final b:Lupa;

.field public static final c:Ljava/util/HashMap;

.field public static final d:Ljava/util/Set;

.field public static final e:Lye0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lue5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lue5;->a:Lue5;

    .line 7
    .line 8
    new-instance v0, Lupa;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Ltpa;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lue5;->b:Lupa;

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lue5;->c:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lue5;->d:Ljava/util/Set;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    const-wide/16 v2, 0x8

    .line 43
    .line 44
    div-long/2addr v0, v2

    .line 45
    const-wide/32 v2, 0x3000000

    .line 46
    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    long-to-int v0, v0

    .line 53
    new-instance v1, Lye0;

    .line 54
    .line 55
    const/4 v2, 0x4

    .line 56
    invoke-direct {v1, v0, v2}, Lye0;-><init>(II)V

    .line 57
    .line 58
    .line 59
    sput-object v1, Lue5;->e:Lye0;

    .line 60
    .line 61
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 12

    .line 1
    const-string v0, ".part"

    .line 2
    .line 3
    new-instance v1, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v2, "giros-3d"

    .line 10
    .line 11
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 15
    .line 16
    .line 17
    const-string p0, "SHA-1"

    .line 18
    .line 19
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 24
    .line 25
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/security/MessageDigest;->digest([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lwa5;

    .line 40
    .line 41
    const/16 v3, 0xb

    .line 42
    .line 43
    invoke-direct {v2, v3}, Lwa5;-><init>(I)V

    .line 44
    .line 45
    .line 46
    const-string v3, ""

    .line 47
    .line 48
    invoke-static {p0, v3, v2}, Lpd0;->v0([BLjava/lang/String;Ly95;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string v2, ".glb"

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v2, Ljava/io/File;

    .line 59
    .line 60
    invoke-direct {v2, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    if-eqz v3, :cond_0

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    cmp-long v3, v6, v4

    .line 76
    .line 77
    if-lez v3, :cond_0

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_0
    new-instance v3, Ljava/net/URL;

    .line 81
    .line 82
    sget-object v6, Lzn5;->a:Lzn5;

    .line 83
    .line 84
    invoke-virtual {v6, p1}, Lzn5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-direct {v3, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 99
    .line 100
    const/16 v3, 0x2710

    .line 101
    .line 102
    :try_start_0
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 103
    .line 104
    .line 105
    const/16 v3, 0x3a98

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 111
    .line 112
    .line 113
    move-result v3

    .line 114
    const/16 v6, 0xc8

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    if-gt v6, v3, :cond_5

    .line 118
    .line 119
    const/16 v6, 0x12c

    .line 120
    .line 121
    if-ge v3, v6, :cond_5

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 124
    .line 125
    .line 126
    move-result-wide v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    const-wide/32 v10, 0x800000

    .line 128
    .line 129
    .line 130
    cmp-long v3, v8, v10

    .line 131
    .line 132
    if-lez v3, :cond_1

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 135
    .line 136
    .line 137
    return-object v7

    .line 138
    :cond_1
    :try_start_1
    new-instance v3, Ljava/io/File;

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-direct {v3, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 148
    .line 149
    .line 150
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    :try_start_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 152
    .line 153
    invoke-direct {v0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 154
    .line 155
    .line 156
    const v1, 0x8000

    .line 157
    .line 158
    .line 159
    :try_start_3
    new-array v1, v1, [B

    .line 160
    .line 161
    :goto_0
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    if-ltz v6, :cond_3

    .line 166
    .line 167
    int-to-long v8, v6

    .line 168
    add-long/2addr v4, v8

    .line 169
    cmp-long v8, v4, v10

    .line 170
    .line 171
    if-lez v8, :cond_2

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 177
    .line 178
    .line 179
    :try_start_4
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    .line 181
    .line 182
    :try_start_5
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 186
    .line 187
    .line 188
    return-object v7

    .line 189
    :catchall_0
    move-exception p0

    .line 190
    goto :goto_4

    .line 191
    :catchall_1
    move-exception v0

    .line 192
    goto :goto_3

    .line 193
    :catchall_2
    move-exception v1

    .line 194
    goto :goto_2

    .line 195
    :cond_2
    const/4 v8, 0x0

    .line 196
    :try_start_6
    invoke-virtual {v0, v1, v8, v6}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 197
    .line 198
    .line 199
    goto :goto_0

    .line 200
    :cond_3
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 201
    .line 202
    .line 203
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 207
    .line 208
    .line 209
    move-result p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 210
    if-eqz p0, :cond_4

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    move-object v2, v7

    .line 214
    :goto_1
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 215
    .line 216
    .line 217
    return-object v2

    .line 218
    :goto_2
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 219
    :catchall_3
    move-exception v2

    .line 220
    :try_start_a
    invoke-static {v0, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 221
    .line 222
    .line 223
    throw v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 224
    :goto_3
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 225
    :catchall_4
    move-exception v1

    .line 226
    :try_start_c
    invoke-static {p0, v0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 227
    .line 228
    .line 229
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 230
    :cond_5
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 231
    .line 232
    .line 233
    return-object v7

    .line 234
    :goto_4
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 235
    .line 236
    .line 237
    throw p0
.end method

.method public static b([B)Lcom/novaeditor/model/GiroDoModelo$Textura;
    .locals 13

    .line 1
    const/4 v1, 0x0

    .line 2
    :try_start_0
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 3
    .line 4
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 9
    .line 10
    array-length v3, p0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-static {p0, v4, v3, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    :goto_0
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 16
    .line 17
    iget v5, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 18
    .line 19
    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    mul-int/lit8 v5, v2, 0x2

    .line 24
    .line 25
    div-int/2addr v3, v5

    .line 26
    const/16 v6, 0x100

    .line 27
    .line 28
    if-lt v3, v6, :cond_0

    .line 29
    .line 30
    move v2, v5

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    array-length v0, p0

    .line 33
    new-instance v3, Landroid/graphics/BitmapFactory$Options;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 36
    .line 37
    .line 38
    iput v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 39
    .line 40
    invoke-static {p0, v4, v0, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_1
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    mul-int/2addr p0, v0

    .line 56
    new-array v6, p0, [I

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    const/4 v7, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    const/4 v10, 0x0

    .line 73
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 74
    .line 75
    .line 76
    new-instance p0, Lcom/novaeditor/model/GiroDoModelo$Textura;

    .line 77
    .line 78
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-direct {p0, v0, v2, v6}, Lcom/novaeditor/model/GiroDoModelo$Textura;-><init>(II[I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    new-instance v0, Ld9a;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    move-object p0, v0

    .line 101
    :goto_1
    nop

    .line 102
    instance-of v0, p0, Ld9a;

    .line 103
    .line 104
    if-eqz v0, :cond_2

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object v1, p0

    .line 108
    :goto_2
    check-cast v1, Lcom/novaeditor/model/GiroDoModelo$Textura;

    .line 109
    .line 110
    return-object v1
.end method

.method public static c(Lgu6;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgu6;->e()Llg0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Llg0;->k:Llg0;

    .line 9
    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lgu6;->d()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "glb"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lgu6;->m()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-static {v0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lue5;->d:Ljava/util/Set;

    .line 38
    .line 39
    iget-object p0, p0, Lgu6;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 50
    return p0
.end method


# virtual methods
.method public final d(Landroid/content/Context;Lgu6;ILl82;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Lte5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lte5;

    .line 7
    .line 8
    iget v1, v0, Lte5;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lte5;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lte5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lte5;-><init>(Lue5;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lte5;->n:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object p4, Lgi2;->f:Lgi2;

    .line 28
    .line 29
    iget v1, v0, Lte5;->p:I

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    if-eq v1, v4, :cond_3

    .line 38
    .line 39
    if-eq v1, v3, :cond_2

    .line 40
    .line 41
    if-ne v1, v2, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Lte5;->l:Lupa;

    .line 44
    .line 45
    iget-object p2, v0, Lte5;->k:Lxs7;

    .line 46
    .line 47
    iget-object p3, v0, Lte5;->j:Ljava/lang/String;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    goto/16 :goto_6

    .line 57
    .line 58
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0

    .line 65
    :cond_2
    iget p1, v0, Lte5;->m:I

    .line 66
    .line 67
    iget-object p2, v0, Lte5;->l:Lupa;

    .line 68
    .line 69
    iget-object p3, v0, Lte5;->k:Lxs7;

    .line 70
    .line 71
    iget-object v1, v0, Lte5;->j:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, v0, Lte5;->i:Lgu6;

    .line 74
    .line 75
    iget-object v4, v0, Lte5;->f:Landroid/content/Context;

    .line 76
    .line 77
    :try_start_1
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 78
    .line 79
    .line 80
    move v8, p1

    .line 81
    move-object p1, p2

    .line 82
    move-object p2, p3

    .line 83
    move-object p3, v1

    .line 84
    move-object v7, v3

    .line 85
    move-object v6, v4

    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :catchall_1
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    goto/16 :goto_8

    .line 91
    .line 92
    :cond_3
    iget p3, v0, Lte5;->m:I

    .line 93
    .line 94
    iget-object p1, v0, Lte5;->k:Lxs7;

    .line 95
    .line 96
    iget-object p2, v0, Lte5;->j:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v1, v0, Lte5;->i:Lgu6;

    .line 99
    .line 100
    iget-object v4, v0, Lte5;->f:Landroid/content/Context;

    .line 101
    .line 102
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    move p0, p3

    .line 106
    move-object p3, p1

    .line 107
    move-object p1, v4

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-static {p0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p0, p2, Lgu6;->a:Ljava/lang/String;

    .line 113
    .line 114
    const-string v1, "|"

    .line 115
    .line 116
    invoke-static {p3, p0, v1}, Ld65;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    sget-object v1, Lue5;->e:Lye0;

    .line 121
    .line 122
    invoke-virtual {v1, p0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Ljava/util/List;

    .line 127
    .line 128
    if-eqz v1, :cond_5

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_5
    invoke-static {p2}, Lue5;->c(Lgu6;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_6

    .line 136
    .line 137
    return-object v9

    .line 138
    :cond_6
    sget-object v1, Lue5;->c:Ljava/util/HashMap;

    .line 139
    .line 140
    monitor-enter v1

    .line 141
    :try_start_2
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    if-nez v5, :cond_7

    .line 146
    .line 147
    new-instance v5, Lxs7;

    .line 148
    .line 149
    invoke-direct {v5}, Lxs7;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, p0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    move-object p0, v0

    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :cond_7
    :goto_1
    check-cast v5, Lxs7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 161
    .line 162
    monitor-exit v1

    .line 163
    iput-object p1, v0, Lte5;->f:Landroid/content/Context;

    .line 164
    .line 165
    iput-object p2, v0, Lte5;->i:Lgu6;

    .line 166
    .line 167
    iput-object p0, v0, Lte5;->j:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v5, v0, Lte5;->k:Lxs7;

    .line 170
    .line 171
    iput p3, v0, Lte5;->m:I

    .line 172
    .line 173
    iput v4, v0, Lte5;->p:I

    .line 174
    .line 175
    invoke-virtual {v5, v0}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    if-ne v1, p4, :cond_8

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_8
    move-object v1, p2

    .line 183
    move-object p2, p0

    .line 184
    move p0, p3

    .line 185
    move-object p3, v5

    .line 186
    :goto_2
    :try_start_3
    sget-object v4, Lue5;->e:Lye0;

    .line 187
    .line 188
    invoke-virtual {v4, p2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v4

    .line 192
    check-cast v4, Ljava/util/List;

    .line 193
    .line 194
    if-nez v4, :cond_c

    .line 195
    .line 196
    sget-object v4, Lue5;->b:Lupa;

    .line 197
    .line 198
    iput-object p1, v0, Lte5;->f:Landroid/content/Context;

    .line 199
    .line 200
    iput-object v1, v0, Lte5;->i:Lgu6;

    .line 201
    .line 202
    iput-object p2, v0, Lte5;->j:Ljava/lang/String;

    .line 203
    .line 204
    iput-object p3, v0, Lte5;->k:Lxs7;

    .line 205
    .line 206
    iput-object v4, v0, Lte5;->l:Lupa;

    .line 207
    .line 208
    iput p0, v0, Lte5;->m:I

    .line 209
    .line 210
    iput v3, v0, Lte5;->p:I

    .line 211
    .line 212
    invoke-virtual {v4, v0}, Ltpa;->a(Ll82;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 216
    if-ne v3, p4, :cond_9

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    move-object v6, p3

    .line 220
    move-object p3, p2

    .line 221
    move-object p2, v6

    .line 222
    move v8, p0

    .line 223
    move-object v6, p1

    .line 224
    move-object v7, v1

    .line 225
    move-object p1, v4

    .line 226
    :goto_3
    :try_start_4
    sget-object p0, Laz2;->a:Lnq2;

    .line 227
    .line 228
    sget-object p0, Lxp2;->j:Lxp2;

    .line 229
    .line 230
    new-instance v5, Lqr2;

    .line 231
    .line 232
    const/16 v10, 0x18

    .line 233
    .line 234
    invoke-direct/range {v5 .. v10}, Lqr2;-><init>(Landroid/content/Context;Ljava/lang/Object;ILk82;I)V

    .line 235
    .line 236
    .line 237
    iput-object v9, v0, Lte5;->f:Landroid/content/Context;

    .line 238
    .line 239
    iput-object v9, v0, Lte5;->i:Lgu6;

    .line 240
    .line 241
    iput-object p3, v0, Lte5;->j:Ljava/lang/String;

    .line 242
    .line 243
    iput-object p2, v0, Lte5;->k:Lxs7;

    .line 244
    .line 245
    iput-object p1, v0, Lte5;->l:Lupa;

    .line 246
    .line 247
    iput v8, v0, Lte5;->m:I

    .line 248
    .line 249
    iput v2, v0, Lte5;->p:I

    .line 250
    .line 251
    invoke-static {p0, v5, v0}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    if-ne p0, p4, :cond_a

    .line 256
    .line 257
    :goto_4
    return-object p4

    .line 258
    :cond_a
    :goto_5
    check-cast p0, Ljava/util/List;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 259
    .line 260
    :try_start_5
    invoke-virtual {p1}, Ltpa;->c()V

    .line 261
    .line 262
    .line 263
    if-eqz p0, :cond_b

    .line 264
    .line 265
    sget-object p1, Lue5;->e:Lye0;

    .line 266
    .line 267
    invoke-virtual {p1, p3, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-object p3, p2

    .line 271
    goto :goto_7

    .line 272
    :catchall_3
    move-exception v0

    .line 273
    move-object p0, v0

    .line 274
    move-object p3, p2

    .line 275
    goto :goto_8

    .line 276
    :cond_b
    move-object p3, p2

    .line 277
    move-object p0, v9

    .line 278
    goto :goto_7

    .line 279
    :goto_6
    invoke-virtual {p1}, Ltpa;->c()V

    .line 280
    .line 281
    .line 282
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 283
    :cond_c
    move-object p0, v4

    .line 284
    :goto_7
    invoke-virtual {p3, v9}, Lxs7;->g(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    return-object p0

    .line 288
    :goto_8
    invoke-virtual {p3, v9}, Lxs7;->g(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    throw p0

    .line 292
    :goto_9
    monitor-exit v1

    .line 293
    throw p0
.end method
