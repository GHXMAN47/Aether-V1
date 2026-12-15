.class public final Lax2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Ljw2;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ln95;

.field public final c:Ljava/lang/String;

.field public final d:Lmb6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljw2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lax2;->Companion:Ljw2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ln95;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lax2;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lax2;->b:Ln95;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    new-array p1, p1, [C

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    const/16 v0, 0x2f

    .line 13
    .line 14
    aput-char v0, p1, p2

    .line 15
    .line 16
    const-string v0, "https://novavisionhub-3.onrender.com/api/v1/coleta"

    .line 17
    .line 18
    invoke-static {v0, p1}, Lx2b;->P0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lax2;->c:Ljava/lang/String;

    .line 23
    .line 24
    new-instance p1, Liw2;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Liw2;-><init>(I)V

    .line 27
    .line 28
    .line 29
    sget-object p2, Lha6;->d:Lga6;

    .line 30
    .line 31
    invoke-static {p2, p1}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lax2;->d:Lmb6;

    .line 36
    .line 37
    return-void
.end method

.method public static a(I)Lfw2;
    .locals 2

    .line 1
    const/16 v0, 0x194

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    const/16 v0, 0x19a

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const/16 v0, 0x191

    .line 11
    .line 12
    sget-object v1, Lfw2;->i:Lfw2;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    const/16 v0, 0x193

    .line 17
    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x198

    .line 21
    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/16 v0, 0x1a9

    .line 25
    .line 26
    if-eq p0, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x1ad

    .line 29
    .line 30
    if-ne p0, v0, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/16 v0, 0x190

    .line 34
    .line 35
    if-gt v0, p0, :cond_2

    .line 36
    .line 37
    const/16 v0, 0x1f4

    .line 38
    .line 39
    if-ge p0, v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lfw2;->j:Lfw2;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_0
    return-object v1

    .line 45
    :cond_3
    :goto_1
    sget-object p0, Lfw2;->k:Lfw2;

    .line 46
    .line 47
    return-object p0
.end method

.method public static b(Ljava/lang/String;Ljava/io/InputStream;J)Luh9;
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    new-instance v0, Ld9a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    move-object p0, v0

    .line 23
    :goto_0
    nop

    .line 24
    instance-of v0, p0, Ld9a;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    move-object p0, v1

    .line 30
    :cond_0
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 31
    .line 32
    sget-object v0, Lfw2;->i:Lfw2;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    new-instance p0, Luh9;

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    :try_start_1
    const-string v2, "PUT"

    .line 43
    .line 44
    invoke-virtual {p0, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/16 v2, 0x4e20

    .line 48
    .line 49
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 50
    .line 51
    .line 52
    const v2, 0x1d4c0

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 56
    .line 57
    .line 58
    const/4 v2, 0x1

    .line 59
    invoke-virtual {p0, v2}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2, p3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 69
    const/high16 v3, 0x10000

    .line 70
    .line 71
    :try_start_2
    new-array v3, v3, [B

    .line 72
    .line 73
    :goto_1
    const-wide/16 v4, 0x0

    .line 74
    .line 75
    cmp-long v4, p2, v4

    .line 76
    .line 77
    if-lez v4, :cond_3

    .line 78
    .line 79
    const-wide/32 v4, 0x10000

    .line 80
    .line 81
    .line 82
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->min(JJ)J

    .line 83
    .line 84
    .line 85
    move-result-wide v4

    .line 86
    long-to-int v4, v4

    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-virtual {p1, v3, v5, v4}, Ljava/io/InputStream;->read([BII)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-ltz v4, :cond_2

    .line 93
    .line 94
    invoke-virtual {v2, v3, v5, v4}, Ljava/io/OutputStream;->write([BII)V

    .line 95
    .line 96
    .line 97
    int-to-long v4, v4

    .line 98
    sub-long/2addr p2, v4

    .line 99
    goto :goto_1

    .line 100
    :catchall_1
    move-exception p1

    .line 101
    goto :goto_4

    .line 102
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 103
    .line 104
    const-string p2, "o arquivo acabou antes da parte"

    .line 105
    .line 106
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    :cond_3
    :try_start_3
    invoke-static {v2, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    const-string p2, "ETag"

    .line 118
    .line 119
    invoke-virtual {p0, p2}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    const/16 p3, 0xc8

    .line 124
    .line 125
    if-gt p3, p1, :cond_5

    .line 126
    .line 127
    const/16 p3, 0x12c

    .line 128
    .line 129
    if-ge p1, p3, :cond_5

    .line 130
    .line 131
    if-eqz p2, :cond_5

    .line 132
    .line 133
    invoke-static {p2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result p3

    .line 137
    if-eqz p3, :cond_4

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    new-instance p1, Luh9;

    .line 141
    .line 142
    sget-object p3, Lfw2;->f:Lfw2;

    .line 143
    .line 144
    invoke-direct {p1, p3, p2}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catchall_2
    move-exception p1

    .line 149
    goto :goto_7

    .line 150
    :catch_0
    move-exception p1

    .line 151
    goto :goto_5

    .line 152
    :cond_5
    :goto_2
    const/16 p2, 0x193

    .line 153
    .line 154
    if-ne p1, p2, :cond_6

    .line 155
    .line 156
    new-instance p1, Luh9;

    .line 157
    .line 158
    invoke-direct {p1, v0, v1}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    new-instance p2, Luh9;

    .line 163
    .line 164
    invoke-static {p1}, Lax2;->a(I)Lfw2;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {p2, p1, v1}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 169
    .line 170
    .line 171
    move-object p1, p2

    .line 172
    :goto_3
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :goto_4
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 177
    :catchall_3
    move-exception p2

    .line 178
    :try_start_5
    invoke-static {v2, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    throw p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 182
    :goto_5
    :try_start_6
    const-string p2, "DestinoDaColeta"

    .line 183
    .line 184
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    new-instance p3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v2, "parte n\u00e3o foi agora: "

    .line 198
    .line 199
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    .line 211
    .line 212
    new-instance p1, Luh9;

    .line 213
    .line 214
    invoke-direct {p1, v0, v1}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :goto_6
    return-object p1

    .line 219
    :goto_7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method public static d(Luh9;)Luh9;
    .locals 2

    .line 1
    new-instance v0, Luh9;

    .line 2
    .line 3
    iget-object p0, p0, Luh9;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lfw2;

    .line 6
    .line 7
    sget-object v1, Lfw2;->f:Lfw2;

    .line 8
    .line 9
    if-ne p0, v1, :cond_0

    .line 10
    .line 11
    sget-object v1, Ly2c;->a:Ly2c;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-direct {v0, p0, v1}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ljava/lang/Object;Lue6;)Luh9;
    .locals 7

    .line 1
    const-string v0, "DestinoDaColeta"

    .line 2
    .line 3
    const-string v1, "Bearer "

    .line 4
    .line 5
    iget-object v2, p0, Lax2;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v2}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    sget-object v4, Lfw2;->i:Lfw2;

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    new-instance p0, Luh9;

    .line 17
    .line 18
    invoke-direct {p0, v4, v5}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    :try_start_0
    new-instance v3, Ljava/net/URL;

    .line 23
    .line 24
    sget-object v6, Lzn5;->a:Lzn5;

    .line 25
    .line 26
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v6, v2}, Lzn5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    check-cast v2, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v2

    .line 48
    new-instance v3, Ld9a;

    .line 49
    .line 50
    invoke-direct {v3, v2}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    move-object v2, v3

    .line 54
    :goto_0
    nop

    .line 55
    instance-of v3, v2, Ld9a;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    move-object v2, v5

    .line 60
    :cond_1
    check-cast v2, Ljava/net/HttpURLConnection;

    .line 61
    .line 62
    if-nez v2, :cond_2

    .line 63
    .line 64
    new-instance p0, Luh9;

    .line 65
    .line 66
    invoke-direct {p0, v4, v5}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :cond_2
    :try_start_1
    const-string v3, "POST"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/16 v3, 0x4e20

    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 78
    .line 79
    .line 80
    const v3, 0x11170

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 84
    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-virtual {v2, v3}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 88
    .line 89
    .line 90
    const-string v3, "Content-Type"

    .line 91
    .line 92
    const-string v6, "application/json; charset=utf-8"

    .line 93
    .line 94
    invoke-virtual {v2, v3, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string v3, "X-Nova-Instalacao"

    .line 98
    .line 99
    iget-object v6, p0, Lax2;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v3, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v3, "X-Nova-Versao"

    .line 105
    .line 106
    const-string v6, "0.1128.0"

    .line 107
    .line 108
    invoke-virtual {v2, v3, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, p0, Lax2;->b:Ln95;

    .line 112
    .line 113
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    check-cast v3, Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v3, :cond_3

    .line 120
    .line 121
    const-string v6, "Authorization"

    .line 122
    .line 123
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v2, v6, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :catchall_1
    move-exception p0

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :catch_0
    move-exception p0

    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_3
    :goto_1
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 138
    .line 139
    .line 140
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 141
    :try_start_2
    iget-object p0, p0, Lax2;->d:Lmb6;

    .line 142
    .line 143
    check-cast p3, Lue6;

    .line 144
    .line 145
    invoke-virtual {p0, p3, p2}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    sget-object p2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 150
    .line 151
    invoke-virtual {p0, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1, p0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 159
    .line 160
    .line 161
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    const/16 p3, 0xc8

    .line 169
    .line 170
    if-gt p3, p0, :cond_4

    .line 171
    .line 172
    const/16 p3, 0x12c

    .line 173
    .line 174
    if-ge p0, p3, :cond_4

    .line 175
    .line 176
    sget-object p0, Lfw2;->f:Lfw2;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 179
    .line 180
    .line 181
    move-result-object p3

    .line 182
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    new-instance v1, Ljava/io/InputStreamReader;

    .line 186
    .line 187
    invoke-direct {v1, p3, p2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 188
    .line 189
    .line 190
    new-instance p2, Ljava/io/BufferedReader;

    .line 191
    .line 192
    const/16 p3, 0x2000

    .line 193
    .line 194
    invoke-direct {p2, v1, p3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 195
    .line 196
    .line 197
    :try_start_4
    invoke-static {p2}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 201
    :try_start_5
    invoke-interface {p2}, Ljava/io/Closeable;->close()V

    .line 202
    .line 203
    .line 204
    new-instance p2, Luh9;

    .line 205
    .line 206
    invoke-direct {p2, p0, p3}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 207
    .line 208
    .line 209
    :goto_2
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :catchall_2
    move-exception p0

    .line 214
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 215
    :catchall_3
    move-exception p3

    .line 216
    :try_start_7
    invoke-static {p2, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    throw p3

    .line 220
    :cond_4
    const/16 p2, 0x190

    .line 221
    .line 222
    if-gt p2, p0, :cond_5

    .line 223
    .line 224
    const/16 p2, 0x1f4

    .line 225
    .line 226
    if-ge p0, p2, :cond_5

    .line 227
    .line 228
    new-instance p2, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    const-string p3, ": HTTP "

    .line 237
    .line 238
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-static {v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    :cond_5
    new-instance p2, Luh9;

    .line 252
    .line 253
    invoke-static {p0}, Lax2;->a(I)Lfw2;

    .line 254
    .line 255
    .line 256
    move-result-object p0

    .line 257
    invoke-direct {p2, p0, v5}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 261
    .line 262
    .line 263
    return-object p2

    .line 264
    :catchall_4
    move-exception p0

    .line 265
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 266
    :catchall_5
    move-exception p2

    .line 267
    :try_start_9
    invoke-static {v1, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 268
    .line 269
    .line 270
    throw p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 271
    :goto_3
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    new-instance p2, Ljava/lang/StringBuilder;

    .line 280
    .line 281
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    const-string p1, " n\u00e3o foi agora: "

    .line 288
    .line 289
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    new-instance p2, Luh9;

    .line 303
    .line 304
    invoke-direct {p2, v4, v5}, Luh9;-><init>(Lfw2;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 305
    .line 306
    .line 307
    goto :goto_2

    .line 308
    :goto_4
    return-object p2

    .line 309
    :goto_5
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 310
    .line 311
    .line 312
    throw p0
.end method
