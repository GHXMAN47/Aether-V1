.class public final Ltt0;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field private static final Companion:Lqt0;

.field public static volatile e:Ljava/lang/String; = "https://api.audius.co/v1"

.field public static final f:Lzk5;

.field public static final g:Lpt0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ld6b;

.field public volatile c:Z

.field public volatile d:Ljava/net/HttpURLConnection;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lqt0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ltt0;->Companion:Lqt0;

    .line 7
    .line 8
    new-instance v0, Lzk5;

    .line 9
    .line 10
    invoke-direct {v0}, Lzk5;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Ltt0;->f:Lzk5;

    .line 14
    .line 15
    new-instance v0, Lpt0;

    .line 16
    .line 17
    const/high16 v1, 0x3f400000    # 0.75f

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/16 v3, 0x8

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v0, v1, v3, v2, v4}, Lpt0;-><init>(FIIZ)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Ltt0;->g:Lpt0;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ltt0;->a:Landroid/content/Context;

    .line 12
    .line 13
    new-instance p1, Lot0;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p0, v0}, Lot0;-><init>(Ltt0;I)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ld6b;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Ld6b;-><init>(Ln95;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Ltt0;->b:Ld6b;

    .line 25
    .line 26
    return-void
.end method

.method public static final d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "/tracks/trending?time=week&app_name=NovaEditor&limit=30"

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "UTF-8"

    .line 23
    .line 24
    invoke-static {p0, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-string v0, "/tracks/search?query="

    .line 29
    .line 30
    const-string v1, "&app_name=NovaEditor&limit=30"

    .line 31
    .line 32
    invoke-static {p1, v0, p0, v1}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/net/HttpURLConnection;
    .locals 2

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    check-cast p1, Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    const/16 v0, 0x2ee0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x4e20

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "Accept"

    .line 30
    .line 31
    const-string v1, "application/json, audio/*;q=0.9, */*;q=0.5"

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "User-Agent"

    .line 37
    .line 38
    const-string v1, "NovaEditor-Android"

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iput-object p1, p0, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 44
    .line 45
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    sget-object v1, Lkxb;->a:Lkxb;

    .line 4
    .line 5
    invoke-static {}, Lkxb;->b()Lbv5;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lbv5;->r:Lbv5;

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    const-string v1, "pt"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string v1, "en"

    .line 20
    .line 21
    :goto_0
    const-string v2, "https://www.youtube.com/youtubei/v1/search?prettyPrint=false"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ltt0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    :try_start_0
    const-string v4, "POST"

    .line 29
    .line 30
    invoke-virtual {v2, v4}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    invoke-virtual {v2, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 35
    .line 36
    .line 37
    const-string v4, "Content-Type"

    .line 38
    .line 39
    const-string v5, "application/json"

    .line 40
    .line 41
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string v4, "User-Agent"

    .line 45
    .line 46
    const-string v5, "Mozilla/5.0 (Linux; Android 14) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/129.0.0.0 Mobile Safari/537.36"

    .line 47
    .line 48
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string v4, "X-YouTube-Client-Name"

    .line 52
    .line 53
    const-string v5, "1"

    .line 54
    .line 55
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v4, "X-YouTube-Client-Version"

    .line 59
    .line 60
    const-string v5, "2.20251015.01.00"

    .line 61
    .line 62
    invoke-virtual {v2, v4, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 66
    .line 67
    .line 68
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    :try_start_1
    invoke-static {p1, v1}, Lu16;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, p1}, Ljava/io/OutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 83
    .line 84
    .line 85
    :try_start_2
    invoke-interface {v4}, Ljava/io/Closeable;->close()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/16 v4, 0xc8

    .line 93
    .line 94
    if-gt v4, p1, :cond_1

    .line 95
    .line 96
    const/16 v4, 0x12c

    .line 97
    .line 98
    if-ge p1, v4, :cond_1

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v0, Ljava/io/InputStreamReader;

    .line 108
    .line 109
    invoke-direct {v0, p1, v1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 110
    .line 111
    .line 112
    new-instance p1, Ljava/io/BufferedReader;

    .line 113
    .line 114
    const/16 v1, 0x2000

    .line 115
    .line 116
    invoke-direct {p1, v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    .line 119
    :try_start_3
    invoke-static {p1}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 123
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 124
    .line 125
    .line 126
    invoke-static {v0}, Lu16;->J(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 127
    .line 128
    .line 129
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 130
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 131
    .line 132
    .line 133
    iput-object v3, p0, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 134
    .line 135
    return-object p1

    .line 136
    :catchall_0
    move-exception p1

    .line 137
    goto :goto_1

    .line 138
    :catchall_1
    move-exception v0

    .line 139
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 140
    :catchall_2
    move-exception v1

    .line 141
    :try_start_6
    invoke-static {p1, v0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 142
    .line 143
    .line 144
    throw v1

    .line 145
    :cond_1
    new-instance p1, Ljava/io/IOException;

    .line 146
    .line 147
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    new-instance v4, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 167
    :catchall_3
    move-exception p1

    .line 168
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 169
    :catchall_4
    move-exception v0

    .line 170
    :try_start_8
    invoke-static {v4, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 174
    :goto_1
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 175
    .line 176
    .line 177
    iput-object v3, p0, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 178
    .line 179
    throw p1
.end method

.method public final c(Ljava/lang/String;)Ljava/util/List;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v3, Lx84;->f:Lx84;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Ltt0;->f:Lzk5;

    .line 11
    .line 12
    sget-object v5, Lh45;->i:Lh45;

    .line 13
    .line 14
    invoke-virtual {v0, v5, v2}, Lzk5;->c(Lh45;Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    const/4 v4, 0x0

    .line 22
    iput-boolean v4, v1, Ltt0;->c:Z

    .line 23
    .line 24
    invoke-virtual {v1, v5, v2}, Ltt0;->e(Lh45;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0, v5, v2, v4}, Lzk5;->b(Lh45;Ljava/lang/String;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    :try_start_0
    sget-object v0, Ltt0;->e:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2, v0}, Ltt0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v1, v0}, Ltt0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    goto :goto_2

    .line 45
    :catch_0
    iget-boolean v0, v1, Ltt0;->c:Z

    .line 46
    .line 47
    if-nez v0, :cond_23

    .line 48
    .line 49
    :try_start_1
    const-string v0, "https://api.audius.co"

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ltt0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lfo2;->v0(Ljava/lang/String;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    new-instance v4, Ld9a;

    .line 62
    .line 63
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v4

    .line 67
    :goto_0
    nop

    .line 68
    instance-of v4, v0, Ld9a;

    .line 69
    .line 70
    if-eqz v4, :cond_2

    .line 71
    .line 72
    move-object v0, v3

    .line 73
    :cond_2
    check-cast v0, Ljava/lang/Iterable;

    .line 74
    .line 75
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const-string v6, "/v1"

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    move-object v7, v4

    .line 92
    check-cast v7, Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v7, v6}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    sget-object v8, Ltt0;->e:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    if-nez v7, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    const/4 v4, 0x0

    .line 108
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    const-string v0, "O Audius n\u00e3o respondeu. Confira a internet e tente de novo."

    .line 111
    .line 112
    if-eqz v4, :cond_22

    .line 113
    .line 114
    invoke-virtual {v4, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    sput-object v4, Ltt0;->e:Ljava/lang/String;

    .line 119
    .line 120
    :try_start_2
    sget-object v4, Ltt0;->e:Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v2, v4}, Ltt0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v1, v4}, Ltt0;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 130
    :goto_2
    sget-object v1, Ltt0;->e:Ljava/lang/String;

    .line 131
    .line 132
    :try_start_3
    sget-object v4, Ls01;->a:Lmb6;

    .line 133
    .line 134
    invoke-virtual {v4, v0}, Lha6;->e(Ljava/lang/String;)Lza6;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    instance-of v4, v0, Lwb6;

    .line 139
    .line 140
    if-eqz v4, :cond_5

    .line 141
    .line 142
    check-cast v0, Lwb6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :catchall_1
    move-exception v0

    .line 146
    goto :goto_3

    .line 147
    :cond_5
    const/4 v0, 0x0

    .line 148
    goto :goto_4

    .line 149
    :goto_3
    new-instance v4, Ld9a;

    .line 150
    .line 151
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    move-object v0, v4

    .line 155
    :goto_4
    nop

    .line 156
    instance-of v4, v0, Ld9a;

    .line 157
    .line 158
    if-eqz v4, :cond_6

    .line 159
    .line 160
    const/4 v0, 0x0

    .line 161
    :cond_6
    check-cast v0, Lwb6;

    .line 162
    .line 163
    const-string v15, "/stream?app_name=NovaEditor"

    .line 164
    .line 165
    const-string v4, "UTF-8"

    .line 166
    .line 167
    if-nez v0, :cond_7

    .line 168
    .line 169
    :goto_5
    move-object v14, v4

    .line 170
    goto/16 :goto_14

    .line 171
    .line 172
    :cond_7
    const-string v6, "data"

    .line 173
    .line 174
    invoke-virtual {v0, v6}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    instance-of v6, v0, Lja6;

    .line 179
    .line 180
    if-eqz v6, :cond_8

    .line 181
    .line 182
    check-cast v0, Lja6;

    .line 183
    .line 184
    goto :goto_6

    .line 185
    :cond_8
    const/4 v0, 0x0

    .line 186
    :goto_6
    if-eqz v0, :cond_b

    .line 187
    .line 188
    new-instance v6, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lja6;->f:Ljava/util/List;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_9
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_c

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lza6;

    .line 210
    .line 211
    instance-of v8, v7, Lwb6;

    .line 212
    .line 213
    if-eqz v8, :cond_a

    .line 214
    .line 215
    check-cast v7, Lwb6;

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_a
    const/4 v7, 0x0

    .line 219
    :goto_8
    if-eqz v7, :cond_9

    .line 220
    .line 221
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    const/4 v6, 0x0

    .line 226
    :cond_c
    if-nez v6, :cond_d

    .line 227
    .line 228
    goto :goto_9

    .line 229
    :cond_d
    move-object v3, v6

    .line 230
    :goto_9
    new-instance v0, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    .line 241
    .line 242
    move-result v6

    .line 243
    if-eqz v6, :cond_1f

    .line 244
    .line 245
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lwb6;

    .line 250
    .line 251
    const-string v7, "id"

    .line 252
    .line 253
    invoke-static {v6, v7}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    if-nez v7, :cond_f

    .line 258
    .line 259
    :cond_e
    :goto_b
    move-object v14, v4

    .line 260
    const/4 v4, 0x0

    .line 261
    goto/16 :goto_13

    .line 262
    .line 263
    :cond_f
    const-string v8, "is_delete"

    .line 264
    .line 265
    invoke-static {v6, v8}, Ls01;->c(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 270
    .line 271
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    if-nez v8, :cond_e

    .line 276
    .line 277
    const-string v8, "is_streamable"

    .line 278
    .line 279
    invoke-static {v6, v8}, Ls01;->c(Lwb6;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 280
    .line 281
    .line 282
    move-result-object v8

    .line 283
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-static {v8, v9}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    if-eqz v8, :cond_10

    .line 290
    .line 291
    goto :goto_b

    .line 292
    :cond_10
    const-string v8, "stream_conditions"

    .line 293
    .line 294
    invoke-virtual {v6, v8}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    check-cast v8, Lza6;

    .line 299
    .line 300
    if-eqz v8, :cond_11

    .line 301
    .line 302
    instance-of v8, v8, Ltb6;

    .line 303
    .line 304
    if-nez v8, :cond_11

    .line 305
    .line 306
    goto :goto_b

    .line 307
    :cond_11
    const-string v8, "user"

    .line 308
    .line 309
    invoke-virtual {v6, v8}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    instance-of v9, v8, Lwb6;

    .line 314
    .line 315
    if-eqz v9, :cond_12

    .line 316
    .line 317
    check-cast v8, Lwb6;

    .line 318
    .line 319
    goto :goto_c

    .line 320
    :cond_12
    const/4 v8, 0x0

    .line 321
    :goto_c
    if-eqz v8, :cond_13

    .line 322
    .line 323
    const-string v9, "name"

    .line 324
    .line 325
    invoke-static {v8, v9}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    if-nez v9, :cond_14

    .line 330
    .line 331
    const-string v9, "handle"

    .line 332
    .line 333
    invoke-static {v8, v9}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    goto :goto_d

    .line 338
    :cond_13
    const/4 v9, 0x0

    .line 339
    :cond_14
    :goto_d
    const-string v8, ""

    .line 340
    .line 341
    if-nez v9, :cond_15

    .line 342
    .line 343
    move-object v9, v8

    .line 344
    :cond_15
    const-string v10, "artwork"

    .line 345
    .line 346
    invoke-virtual {v6, v10}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v10

    .line 350
    instance-of v11, v10, Lwb6;

    .line 351
    .line 352
    if-eqz v11, :cond_16

    .line 353
    .line 354
    check-cast v10, Lwb6;

    .line 355
    .line 356
    goto :goto_e

    .line 357
    :cond_16
    const/4 v10, 0x0

    .line 358
    :goto_e
    const-string v11, "title"

    .line 359
    .line 360
    invoke-static {v6, v11}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v11

    .line 364
    if-nez v11, :cond_17

    .line 365
    .line 366
    goto :goto_f

    .line 367
    :cond_17
    move-object v8, v11

    .line 368
    :goto_f
    invoke-static {v8}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 369
    .line 370
    .line 371
    move-result v11

    .line 372
    if-eqz v11, :cond_18

    .line 373
    .line 374
    move-object v8, v7

    .line 375
    :cond_18
    const-string v11, "duration"

    .line 376
    .line 377
    invoke-static {v6, v11}, Ls01;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 378
    .line 379
    .line 380
    move-result-object v11

    .line 381
    if-eqz v11, :cond_19

    .line 382
    .line 383
    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    .line 384
    .line 385
    .line 386
    move-result-wide v11

    .line 387
    goto :goto_10

    .line 388
    :cond_19
    const-wide/16 v11, 0x0

    .line 389
    .line 390
    :goto_10
    const-wide v16, 0x412e848000000000L    # 1000000.0

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    mul-double v11, v11, v16

    .line 396
    .line 397
    double-to-long v11, v11

    .line 398
    if-eqz v10, :cond_1a

    .line 399
    .line 400
    const-string v13, "150x150"

    .line 401
    .line 402
    invoke-static {v10, v13}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v13

    .line 406
    if-nez v13, :cond_1c

    .line 407
    .line 408
    :cond_1a
    if-eqz v10, :cond_1b

    .line 409
    .line 410
    const-string v13, "480x480"

    .line 411
    .line 412
    invoke-static {v10, v13}, Ls01;->d(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    goto :goto_11

    .line 417
    :cond_1b
    const/4 v13, 0x0

    .line 418
    :cond_1c
    :goto_11
    const-string v10, "play_count"

    .line 419
    .line 420
    invoke-static {v6, v10}, Ls01;->b(Lwb6;Ljava/lang/String;)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    move-object/from16 p0, v15

    .line 425
    .line 426
    if-eqz v6, :cond_1d

    .line 427
    .line 428
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 429
    .line 430
    .line 431
    move-result-wide v14

    .line 432
    double-to-long v14, v14

    .line 433
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    goto :goto_12

    .line 438
    :cond_1d
    const/4 v6, 0x0

    .line 439
    :goto_12
    invoke-static {v7, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v10

    .line 443
    const-string v14, "https://api.audius.co/v1/tracks/"

    .line 444
    .line 445
    move-object/from16 v15, p0

    .line 446
    .line 447
    invoke-static {v14, v10, v15}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v10

    .line 451
    move-object v14, v4

    .line 452
    new-instance v4, Lyq7;

    .line 453
    .line 454
    move-wide/from16 v26, v11

    .line 455
    .line 456
    move-object v12, v6

    .line 457
    move-object v6, v7

    .line 458
    move-object v7, v8

    .line 459
    move-object v8, v9

    .line 460
    move-object v11, v13

    .line 461
    move-object v13, v10

    .line 462
    move-wide/from16 v9, v26

    .line 463
    .line 464
    invoke-direct/range {v4 .. v13}, Lyq7;-><init>(Lh45;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    :goto_13
    if-eqz v4, :cond_1e

    .line 468
    .line 469
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    .line 471
    .line 472
    :cond_1e
    move-object v4, v14

    .line 473
    goto/16 :goto_a

    .line 474
    .line 475
    :cond_1f
    move-object v3, v0

    .line 476
    goto/16 :goto_5

    .line 477
    .line 478
    :goto_14
    new-instance v0, Ljava/util/ArrayList;

    .line 479
    .line 480
    const/16 v4, 0xa

    .line 481
    .line 482
    invoke-static {v3, v4}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 483
    .line 484
    .line 485
    move-result v4

    .line 486
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 487
    .line 488
    .line 489
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_20

    .line 498
    .line 499
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    check-cast v4, Lyq7;

    .line 504
    .line 505
    iget-object v6, v4, Lyq7;->b:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    invoke-static {v6, v14}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v6

    .line 514
    const-string v7, "/tracks/"

    .line 515
    .line 516
    invoke-static {v1, v7, v6, v15}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v25

    .line 520
    iget-object v6, v4, Lyq7;->a:Lh45;

    .line 521
    .line 522
    iget-object v7, v4, Lyq7;->b:Ljava/lang/String;

    .line 523
    .line 524
    iget-object v8, v4, Lyq7;->c:Ljava/lang/String;

    .line 525
    .line 526
    iget-object v9, v4, Lyq7;->d:Ljava/lang/String;

    .line 527
    .line 528
    iget-wide v10, v4, Lyq7;->e:J

    .line 529
    .line 530
    iget-object v12, v4, Lyq7;->f:Ljava/lang/String;

    .line 531
    .line 532
    iget-object v4, v4, Lyq7;->g:Ljava/lang/Long;

    .line 533
    .line 534
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 544
    .line 545
    .line 546
    new-instance v16, Lyq7;

    .line 547
    .line 548
    move-object/from16 v24, v4

    .line 549
    .line 550
    move-object/from16 v17, v6

    .line 551
    .line 552
    move-object/from16 v18, v7

    .line 553
    .line 554
    move-object/from16 v19, v8

    .line 555
    .line 556
    move-object/from16 v20, v9

    .line 557
    .line 558
    move-wide/from16 v21, v10

    .line 559
    .line 560
    move-object/from16 v23, v12

    .line 561
    .line 562
    invoke-direct/range {v16 .. v25}, Lyq7;-><init>(Lh45;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    .line 563
    .line 564
    .line 565
    move-object/from16 v4, v16

    .line 566
    .line 567
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    goto :goto_15

    .line 571
    :cond_20
    sget-object v1, Ltt0;->f:Lzk5;

    .line 572
    .line 573
    invoke-virtual {v1, v5, v2, v0}, Lzk5;->b(Lh45;Ljava/lang/String;Ljava/util/List;)V

    .line 574
    .line 575
    .line 576
    return-object v0

    .line 577
    :catch_1
    iget-boolean v1, v1, Ltt0;->c:Z

    .line 578
    .line 579
    if-eqz v1, :cond_21

    .line 580
    .line 581
    new-instance v0, Lgt0;

    .line 582
    .line 583
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 584
    .line 585
    .line 586
    throw v0

    .line 587
    :cond_21
    new-instance v1, Lrt0;

    .line 588
    .line 589
    sget-object v2, Lkxb;->a:Lkxb;

    .line 590
    .line 591
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v1

    .line 599
    :cond_22
    new-instance v1, Lrt0;

    .line 600
    .line 601
    sget-object v2, Lkxb;->a:Lkxb;

    .line 602
    .line 603
    invoke-virtual {v2, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0

    .line 607
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    throw v1

    .line 611
    :cond_23
    new-instance v0, Lgt0;

    .line 612
    .line 613
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 614
    .line 615
    .line 616
    throw v0
.end method

.method public final e(Lh45;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    const-string v0, "BaixadorDeMusica"

    .line 2
    .line 3
    new-instance v1, Lst0;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-direct {v1, v2, v4, v3}, Lst0;-><init>(ILk82;I)V

    .line 9
    .line 10
    .line 11
    sget-object v2, Lu84;->f:Lu84;

    .line 12
    .line 13
    invoke-static {v2, v1}, Llqc;->E(Lwh2;Lca5;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/Map;

    .line 18
    .line 19
    const-string v2, "Entre na sua conta (Perfil) para pesquisar m\u00fasicas."

    .line 20
    .line 21
    if-eqz v1, :cond_f

    .line 22
    .line 23
    sget-object v3, Lkxb;->a:Lkxb;

    .line 24
    .line 25
    invoke-static {}, Lkxb;->b()Lbv5;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    sget-object v5, Lbv5;->r:Lbv5;

    .line 33
    .line 34
    if-ne v3, v5, :cond_0

    .line 35
    .line 36
    const-string v3, "pt"

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string v3, "en"

    .line 40
    .line 41
    :goto_0
    sget-object v5, Lzn5;->a:Lzn5;

    .line 42
    .line 43
    sget-object v6, Lk71;->a:Ly95;

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sget-object v6, Lh45;->j:Lh45;

    .line 49
    .line 50
    if-ne p1, v6, :cond_1

    .line 51
    .line 52
    const-string v6, "youtube"

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const-string v6, "audius"

    .line 56
    .line 57
    :goto_1
    invoke-static {p2}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    const-string v7, "UTF-8"

    .line 66
    .line 67
    invoke-static {p2, v7}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string v7, "&q="

    .line 72
    .line 73
    const-string v8, "&hl="

    .line 74
    .line 75
    const-string v9, "https://novavisionhub-3.onrender.com/api/v1/musicas/busca?fonte="

    .line 76
    .line 77
    invoke-static {v9, v6, v7, p2, v8}, Lc62;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {v5, p2}, Lzn5;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p0, p2}, Ltt0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/16 v5, 0x1f40

    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 99
    .line 100
    .line 101
    const/16 v5, 0x3a98

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 104
    .line 105
    .line 106
    const-string v5, "X-NV-Client"

    .line 107
    .line 108
    sget-object v6, Leu6;->Companion:Lft6;

    .line 109
    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v6, "nova-editor/0.1128.0"

    .line 114
    .line 115
    invoke-virtual {v3, v5, v6}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_2

    .line 131
    .line 132
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Ljava/util/Map$Entry;

    .line 137
    .line 138
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    check-cast v6, Ljava/lang/String;

    .line 143
    .line 144
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    check-cast v5, Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_0
    move-exception p1

    .line 155
    goto/16 :goto_9

    .line 156
    .line 157
    :catch_0
    move-exception p1

    .line 158
    goto/16 :goto_8

    .line 159
    .line 160
    :cond_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    sget-object v5, Lzn5;->a:Lzn5;

    .line 165
    .line 166
    const-string v5, "X-NV-Balanceador"

    .line 167
    .line 168
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    invoke-static {v1, p2, v5}, Lzn5;->f(ILjava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string v5, "X-NV-Passe"

    .line 176
    .line 177
    invoke-virtual {v3, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    if-eqz v5, :cond_4

    .line 182
    .line 183
    invoke-static {v5}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    if-nez v6, :cond_3

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    move-object v5, v4

    .line 191
    :goto_3
    if-eqz v5, :cond_4

    .line 192
    .line 193
    sget-object v6, Lk71;->a:Ly95;

    .line 194
    .line 195
    sget-object v6, Lk71;->b:Ly95;

    .line 196
    .line 197
    invoke-interface {v6, v5}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    :cond_4
    const/16 v5, 0x12c

    .line 201
    .line 202
    const/16 v6, 0xc8

    .line 203
    .line 204
    if-gt v6, v1, :cond_5

    .line 205
    .line 206
    if-ge v1, v5, :cond_5

    .line 207
    .line 208
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    goto :goto_4

    .line 213
    :cond_5
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    :goto_4
    if-eqz v7, :cond_6

    .line 218
    .line 219
    sget-object v8, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 220
    .line 221
    new-instance v9, Ljava/io/InputStreamReader;

    .line 222
    .line 223
    invoke-direct {v9, v7, v8}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 224
    .line 225
    .line 226
    new-instance v7, Ljava/io/BufferedReader;

    .line 227
    .line 228
    const/16 v8, 0x2000

    .line 229
    .line 230
    invoke-direct {v7, v9, v8}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 231
    .line 232
    .line 233
    :try_start_1
    invoke-static {v7}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 237
    :try_start_2
    invoke-interface {v7}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    .line 239
    .line 240
    goto :goto_5

    .line 241
    :catchall_1
    move-exception p1

    .line 242
    :try_start_3
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 243
    :catchall_2
    move-exception v1

    .line 244
    :try_start_4
    invoke-static {v7, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw v1

    .line 248
    :cond_6
    move-object v8, v4

    .line 249
    :goto_5
    if-nez v8, :cond_7

    .line 250
    .line 251
    const-string v8, ""

    .line 252
    .line 253
    :cond_7
    if-gt v6, v1, :cond_8

    .line 254
    .line 255
    if-ge v1, v5, :cond_8

    .line 256
    .line 257
    invoke-static {p1, v8}, Lk71;->b(Lh45;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 258
    .line 259
    .line 260
    move-result-object p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 261
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 262
    .line 263
    .line 264
    iput-object v4, p0, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 265
    .line 266
    return-object p1

    .line 267
    :cond_8
    const/16 p1, 0x191

    .line 268
    .line 269
    if-eq v1, p1, :cond_d

    .line 270
    .line 271
    const/16 p1, 0x193

    .line 272
    .line 273
    if-eq v1, p1, :cond_a

    .line 274
    .line 275
    const/16 p1, 0x1ad

    .line 276
    .line 277
    if-eq v1, p1, :cond_9

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_9
    :try_start_5
    new-instance p1, Lrt0;

    .line 281
    .line 282
    const-string v1, "Muitas buscas em pouco tempo. Espere um instante e tente de novo."

    .line 283
    .line 284
    sget-object v2, Lkxb;->a:Lkxb;

    .line 285
    .line 286
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    throw p1

    .line 294
    :cond_a
    invoke-static {v8}, Lk71;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    const-string v2, "EXTENSION_REQUIRED"

    .line 299
    .line 300
    invoke-static {p1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_c

    .line 305
    .line 306
    const-string v2, "INTEGRITY_REQUIRED"

    .line 307
    .line 308
    invoke-static {p1, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_b

    .line 313
    .line 314
    :goto_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v2, "o Hub respondeu "

    .line 320
    .line 321
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    const-string v1, " \u00e0 busca; pesquisando do aparelho"

    .line 328
    .line 329
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 337
    .line 338
    .line 339
    :goto_7
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 340
    .line 341
    .line 342
    iput-object v4, p0, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 343
    .line 344
    return-object v4

    .line 345
    :cond_b
    :try_start_6
    new-instance p1, Lrt0;

    .line 346
    .line 347
    sget-object v1, Lln1;->Companion:Lsm1;

    .line 348
    .line 349
    const-string v2, "Esta c\u00f3pia do app n\u00e3o passou na verifica\u00e7\u00e3o do Google Play."

    .line 350
    .line 351
    sget-object v5, Lkxb;->a:Lkxb;

    .line 352
    .line 353
    invoke-virtual {v5, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-direct {p1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw p1

    .line 364
    :cond_c
    new-instance p1, Lrt0;

    .line 365
    .line 366
    const-string v1, "Instale a extens\u00e3o em Perfil \u203a Extens\u00f5es (com a sua conta) para ver isto."

    .line 367
    .line 368
    sget-object v2, Lkxb;->a:Lkxb;

    .line 369
    .line 370
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    throw p1

    .line 378
    :cond_d
    new-instance p1, Lrt0;

    .line 379
    .line 380
    sget-object v1, Lkxb;->a:Lkxb;

    .line 381
    .line 382
    invoke-virtual {v1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    throw p1
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 390
    :goto_8
    :try_start_7
    iget-boolean v1, p0, Ltt0;->c:Z

    .line 391
    .line 392
    if-nez v1, :cond_e

    .line 393
    .line 394
    sget-object v1, Lzn5;->a:Lzn5;

    .line 395
    .line 396
    invoke-static {p2, p1}, Lzn5;->d(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 397
    .line 398
    .line 399
    const-string p2, "o Hub n\u00e3o respondeu \u00e0 busca; pesquisando do aparelho"

    .line 400
    .line 401
    invoke-static {v0, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 402
    .line 403
    .line 404
    goto :goto_7

    .line 405
    :cond_e
    new-instance p1, Lgt0;

    .line 406
    .line 407
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 408
    .line 409
    .line 410
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 411
    :goto_9
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 412
    .line 413
    .line 414
    iput-object v4, p0, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 415
    .line 416
    throw p1

    .line 417
    :cond_f
    new-instance p0, Lrt0;

    .line 418
    .line 419
    sget-object p1, Lkxb;->a:Lkxb;

    .line 420
    .line 421
    invoke-virtual {p1, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p1

    .line 425
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw p0
.end method

.method public final f()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ltt0;->c:Z

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Ltt0;->b:Ld6b;

    .line 5
    .line 6
    invoke-virtual {v0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lnt0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lnt0;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    :catchall_0
    iget-object p0, p0, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 20
    .line 21
    .line 22
    :catchall_1
    :cond_0
    return-void
.end method

.method public final g()V
    .locals 0

    .line 1
    iget-boolean p0, p0, Ltt0;->c:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Lgt0;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 9
    .line 10
    .line 11
    throw p0
.end method

.method public final h(Lyq7;Lca5;)Lc37;
    .locals 9

    .line 1
    sget-object v0, Ltt0;->Companion:Lqt0;

    .line 2
    .line 3
    iget-object v1, p1, Lyq7;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v2, Ltt0;->g:Lpt0;

    .line 12
    .line 13
    monitor-enter v2

    .line 14
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Lpt0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lcr8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    :goto_0
    monitor-exit v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :try_start_1
    iget-object v5, v3, Lcr8;->f:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v5, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    iget-object v3, v3, Lcr8;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v3, Lc37;

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    sub-long/2addr v7, v5

    .line 45
    const-wide/32 v5, 0x124f80

    .line 46
    .line 47
    .line 48
    cmp-long v5, v7, v5

    .line 49
    .line 50
    if-lez v5, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v1}, Lpt0;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    move-object v4, v3

    .line 62
    goto :goto_0

    .line 63
    :goto_1
    if-eqz v4, :cond_2

    .line 64
    .line 65
    return-object v4

    .line 66
    :cond_2
    :try_start_2
    iget-object p0, p0, Ltt0;->b:Ld6b;

    .line 67
    .line 68
    invoke-virtual {p0}, Ld6b;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    check-cast p0, Lnt0;

    .line 73
    .line 74
    sget-object v0, Lh37;->a:Lu2a;

    .line 75
    .line 76
    iget-object v0, p1, Lyq7;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    const-string v1, "https://www.youtube.com/watch?v="

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p0, v0, p2}, Lnt0;->p(Ljava/lang/String;Lca5;)Lc37;

    .line 88
    .line 89
    .line 90
    move-result-object p0
    :try_end_2
    .catch Lit0; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    monitor-enter v2

    .line 92
    :try_start_3
    iget-object p1, p1, Lyq7;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    .line 96
    .line 97
    move-result-wide v0

    .line 98
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    new-instance v0, Lcr8;

    .line 103
    .line 104
    invoke-direct {v0, p2, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 108
    .line 109
    .line 110
    monitor-exit v2

    .line 111
    return-object p0

    .line 112
    :catchall_1
    move-exception p0

    .line 113
    monitor-exit v2

    .line 114
    throw p0

    .line 115
    :catch_0
    move-exception p0

    .line 116
    new-instance p1, Lrt0;

    .line 117
    .line 118
    iget-object p0, p0, Lit0;->f:La37;

    .line 119
    .line 120
    iget-object p0, p0, La37;->a:Ljava/lang/String;

    .line 121
    .line 122
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p1

    .line 126
    :goto_2
    monitor-exit v2

    .line 127
    throw p0
.end method

.method public final i(Lyq7;Lca5;)Lar7;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, v1, Ltt0;->c:Z

    .line 10
    .line 11
    iget-object v3, v2, Lyq7;->a:Lh45;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v11, 0x0

    .line 18
    const/4 v12, 0x1

    .line 19
    const-wide/16 v13, 0x0

    .line 20
    .line 21
    if-eqz v3, :cond_d

    .line 22
    .line 23
    if-eq v3, v12, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    if-ne v3, v4, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-virtual/range {p0 .. p2}, Ltt0;->h(Lyq7;Lca5;)Lc37;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-virtual {v1}, Ltt0;->g()V

    .line 33
    .line 34
    .line 35
    iget-object v3, v1, Ltt0;->b:Ld6b;

    .line 36
    .line 37
    invoke-virtual {v3}, Ld6b;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lnt0;

    .line 42
    .line 43
    sget-object v5, Le37;->j:Le37;

    .line 44
    .line 45
    iget-wide v8, v4, Lc37;->e:J

    .line 46
    .line 47
    const-wide/16 v6, 0x0

    .line 48
    .line 49
    move-object/from16 v10, p2

    .line 50
    .line 51
    invoke-virtual/range {v3 .. v10}, Lnt0;->f(Lc37;Le37;JJLca5;)Lmt0;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-interface {v3}, Lmt0;->a()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object v3
    :try_end_0
    .catch Lit0; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    invoke-static {v3}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-wide/from16 v16, v13

    .line 64
    .line 65
    goto/16 :goto_c

    .line 66
    .line 67
    :catch_0
    move-exception v0

    .line 68
    new-instance v1, Lrt0;

    .line 69
    .line 70
    iget-object v0, v0, Lit0;->f:La37;

    .line 71
    .line 72
    iget-object v0, v0, La37;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v1

    .line 78
    :cond_0
    invoke-static {}, Ltu2;->e()V

    .line 79
    .line 80
    .line 81
    return-object v11

    .line 82
    :cond_1
    move-object/from16 v10, p2

    .line 83
    .line 84
    iget-object v3, v2, Lyq7;->b:Ljava/lang/String;

    .line 85
    .line 86
    new-instance v4, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    move v6, v0

    .line 96
    :goto_0
    if-ge v6, v5, :cond_3

    .line 97
    .line 98
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    invoke-static {v7}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    if-eqz v8, :cond_2

    .line 107
    .line 108
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 109
    .line 110
    .line 111
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    const-string v4, "audius-"

    .line 119
    .line 120
    const-string v5, ".mp3"

    .line 121
    .line 122
    invoke-static {v4, v3, v5}, Lzd7;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    new-instance v4, Ljava/io/File;

    .line 127
    .line 128
    new-instance v5, Ljava/io/File;

    .line 129
    .line 130
    iget-object v6, v1, Ltt0;->a:Landroid/content/Context;

    .line 131
    .line 132
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    const-string v7, "midia-guardada/musicas"

    .line 137
    .line 138
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v4, v5, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    if-eqz v5, :cond_4

    .line 149
    .line 150
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 151
    .line 152
    .line 153
    move-result-wide v5

    .line 154
    cmp-long v5, v5, v13

    .line 155
    .line 156
    if-lez v5, :cond_4

    .line 157
    .line 158
    move-wide/from16 v16, v13

    .line 159
    .line 160
    goto/16 :goto_5

    .line 161
    .line 162
    :cond_4
    new-instance v5, Ljava/io/File;

    .line 163
    .line 164
    iget-object v6, v1, Ltt0;->a:Landroid/content/Context;

    .line 165
    .line 166
    invoke-virtual {v6}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-direct {v5, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    .line 174
    .line 175
    .line 176
    new-instance v5, Ljava/io/File;

    .line 177
    .line 178
    new-instance v6, Ljava/io/File;

    .line 179
    .line 180
    iget-object v8, v1, Ltt0;->a:Landroid/content/Context;

    .line 181
    .line 182
    invoke-virtual {v8}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    invoke-direct {v6, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v7, ".baixando"

    .line 190
    .line 191
    invoke-virtual {v3, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-direct {v5, v6, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    sget-object v3, Lkxb;->a:Lkxb;

    .line 199
    .line 200
    const-string v6, "Baixando a m\u00fasica"

    .line 201
    .line 202
    invoke-virtual {v3, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const/4 v7, 0x0

    .line 207
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 208
    .line 209
    .line 210
    move-result-object v8

    .line 211
    invoke-interface {v10, v3, v8}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    :try_start_1
    iget-object v3, v2, Lyq7;->h:Ljava/lang/String;

    .line 215
    .line 216
    if-nez v3, :cond_5

    .line 217
    .line 218
    iget-object v3, v2, Lyq7;->b:Ljava/lang/String;

    .line 219
    .line 220
    sget-object v8, Ltt0;->e:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    const-string v9, "UTF-8"

    .line 226
    .line 227
    invoke-static {v3, v9}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    new-instance v9, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    const-string v8, "/tracks/"

    .line 240
    .line 241
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v3, "/stream?app_name=NovaEditor"

    .line 248
    .line 249
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    goto :goto_1

    .line 257
    :catch_1
    move-exception v0

    .line 258
    goto/16 :goto_a

    .line 259
    .line 260
    :catch_2
    move-exception v0

    .line 261
    goto/16 :goto_b

    .line 262
    .line 263
    :cond_5
    :goto_1
    invoke-virtual {v1, v3}, Ltt0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 264
    .line 265
    .line 266
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    :try_start_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 268
    .line 269
    .line 270
    move-result v8

    .line 271
    const/16 v9, 0xc8

    .line 272
    .line 273
    if-gt v9, v8, :cond_a

    .line 274
    .line 275
    const/16 v9, 0x12c

    .line 276
    .line 277
    if-ge v8, v9, :cond_a

    .line 278
    .line 279
    invoke-virtual {v3}, Ljava/net/URLConnection;->getContentLengthLong()J

    .line 280
    .line 281
    .line 282
    move-result-wide v8

    .line 283
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 284
    .line 285
    .line 286
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 287
    move-wide/from16 v16, v13

    .line 288
    .line 289
    :try_start_3
    new-instance v13, Ljava/io/FileOutputStream;

    .line 290
    .line 291
    invoke-direct {v13, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 292
    .line 293
    .line 294
    const/high16 v14, 0x10000

    .line 295
    .line 296
    :try_start_4
    new-array v14, v14, [B

    .line 297
    .line 298
    move-wide/from16 v18, v16

    .line 299
    .line 300
    :goto_2
    invoke-virtual {v1}, Ltt0;->g()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v14}, Ljava/io/InputStream;->read([B)I

    .line 304
    .line 305
    .line 306
    move-result v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 307
    if-ltz v12, :cond_7

    .line 308
    .line 309
    :try_start_5
    invoke-virtual {v13, v14, v0, v12}, Ljava/io/FileOutputStream;->write([BII)V

    .line 310
    .line 311
    .line 312
    int-to-long v0, v12

    .line 313
    add-long v0, v18, v0

    .line 314
    .line 315
    cmp-long v12, v8, v16

    .line 316
    .line 317
    if-lez v12, :cond_6

    .line 318
    .line 319
    sget-object v12, Lkxb;->a:Lkxb;

    .line 320
    .line 321
    invoke-virtual {v12, v6}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v12

    .line 325
    long-to-float v11, v0

    .line 326
    long-to-float v7, v8

    .line 327
    div-float/2addr v11, v7

    .line 328
    const/high16 v7, 0x3f800000    # 1.0f

    .line 329
    .line 330
    move-wide/from16 v21, v0

    .line 331
    .line 332
    const/4 v0, 0x0

    .line 333
    invoke-static {v11, v0, v7}, Lns2;->D(FFF)F

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-interface {v10, v12, v1}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :catchall_0
    move-exception v0

    .line 346
    move-object/from16 v1, p0

    .line 347
    .line 348
    :goto_3
    move-object v2, v0

    .line 349
    goto :goto_7

    .line 350
    :cond_6
    move-wide/from16 v21, v0

    .line 351
    .line 352
    move v0, v7

    .line 353
    :goto_4
    move v7, v0

    .line 354
    move-wide/from16 v18, v21

    .line 355
    .line 356
    const/4 v0, 0x0

    .line 357
    const/4 v11, 0x0

    .line 358
    const/4 v12, 0x1

    .line 359
    move-object/from16 v1, p0

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_7
    :try_start_6
    invoke-virtual {v13}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 363
    .line 364
    .line 365
    :try_start_7
    invoke-interface {v15}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 366
    .line 367
    .line 368
    :try_start_8
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    .line 369
    .line 370
    .line 371
    const/4 v3, 0x0

    .line 372
    move-object/from16 v1, p0

    .line 373
    .line 374
    :try_start_9
    iput-object v3, v1, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 377
    .line 378
    .line 379
    move-result-wide v6

    .line 380
    cmp-long v0, v6, v16

    .line 381
    .line 382
    if-lez v0, :cond_9

    .line 383
    .line 384
    invoke-virtual {v5, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-nez v0, :cond_8

    .line 389
    .line 390
    invoke-static {v5, v4}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 394
    .line 395
    .line 396
    :cond_8
    :goto_5
    invoke-static {v4}, Lzd7;->h(Ljava/io/File;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    goto/16 :goto_c

    .line 401
    .line 402
    :cond_9
    :try_start_a
    new-instance v0, Lrt0;

    .line 403
    .line 404
    const-string v2, "O download terminou sem o arquivo. Tente de novo."

    .line 405
    .line 406
    sget-object v3, Lkxb;->a:Lkxb;

    .line 407
    .line 408
    invoke-virtual {v3, v2}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    .line 416
    :catch_3
    move-exception v0

    .line 417
    move-object/from16 v1, p0

    .line 418
    .line 419
    goto :goto_b

    .line 420
    :catchall_1
    move-exception v0

    .line 421
    move-object/from16 v1, p0

    .line 422
    .line 423
    goto :goto_9

    .line 424
    :catchall_2
    move-exception v0

    .line 425
    move-object/from16 v1, p0

    .line 426
    .line 427
    :goto_6
    move-object v2, v0

    .line 428
    goto :goto_8

    .line 429
    :catchall_3
    move-exception v0

    .line 430
    goto :goto_3

    .line 431
    :goto_7
    :try_start_b
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 432
    :catchall_4
    move-exception v0

    .line 433
    :try_start_c
    invoke-static {v13, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 437
    :catchall_5
    move-exception v0

    .line 438
    goto :goto_6

    .line 439
    :goto_8
    :try_start_d
    throw v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 440
    :catchall_6
    move-exception v0

    .line 441
    :try_start_e
    invoke-static {v15, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    throw v0

    .line 445
    :catchall_7
    move-exception v0

    .line 446
    goto :goto_9

    .line 447
    :cond_a
    new-instance v0, Lrt0;

    .line 448
    .line 449
    const-string v2, "O Audius recusou essa m\u00fasica (erro {0})."

    .line 450
    .line 451
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-static {v2, v4}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 471
    :goto_9
    :try_start_f
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 472
    .line 473
    .line 474
    const/4 v3, 0x0

    .line 475
    iput-object v3, v1, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 476
    .line 477
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1

    .line 478
    :goto_a
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 479
    .line 480
    .line 481
    throw v0

    .line 482
    :goto_b
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    .line 483
    .line 484
    .line 485
    iget-boolean v1, v1, Ltt0;->c:Z

    .line 486
    .line 487
    if-nez v1, :cond_c

    .line 488
    .line 489
    new-instance v1, Lrt0;

    .line 490
    .line 491
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-nez v2, :cond_b

    .line 496
    .line 497
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :cond_b
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    const-string v2, "N\u00e3o deu para baixar a m\u00fasica: {0}"

    .line 510
    .line 511
    invoke-static {v2, v0}, Lloc;->s(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    throw v1

    .line 519
    :cond_c
    new-instance v0, Lgt0;

    .line 520
    .line 521
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 522
    .line 523
    .line 524
    throw v0

    .line 525
    :cond_d
    move-object/from16 v10, p2

    .line 526
    .line 527
    move-wide/from16 v16, v13

    .line 528
    .line 529
    iget-object v3, v2, Lyq7;->b:Ljava/lang/String;

    .line 530
    .line 531
    :goto_c
    invoke-virtual {v1}, Ltt0;->g()V

    .line 532
    .line 533
    .line 534
    const-string v0, "Lendo a forma de onda"

    .line 535
    .line 536
    sget-object v4, Lkxb;->a:Lkxb;

    .line 537
    .line 538
    invoke-virtual {v4, v0}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    const/high16 v4, -0x40800000    # -1.0f

    .line 543
    .line 544
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 545
    .line 546
    .line 547
    move-result-object v4

    .line 548
    invoke-interface {v10, v0, v4}, Lca5;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 549
    .line 550
    .line 551
    iget-object v0, v1, Ltt0;->a:Landroid/content/Context;

    .line 552
    .line 553
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 554
    .line 555
    .line 556
    const-string v4, "durationUs"

    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    .line 560
    .line 561
    new-instance v5, Landroid/media/MediaExtractor;

    .line 562
    .line 563
    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V

    .line 564
    .line 565
    .line 566
    const/16 v6, 0xf0

    .line 567
    .line 568
    :try_start_10
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    const/4 v8, 0x0

    .line 573
    invoke-virtual {v5, v0, v7, v8}, Landroid/media/MediaExtractor;->setDataSource(Landroid/content/Context;Landroid/net/Uri;Ljava/util/Map;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 577
    .line 578
    .line 579
    move-result v0

    .line 580
    const/4 v7, 0x0

    .line 581
    invoke-static {v7, v0}, Lns2;->r0(II)Lf26;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    invoke-virtual {v0}, Ld26;->iterator()Ljava/util/Iterator;

    .line 586
    .line 587
    .line 588
    move-result-object v0

    .line 589
    :cond_e
    move-object v7, v0

    .line 590
    check-cast v7, Le26;

    .line 591
    .line 592
    iget-boolean v8, v7, Le26;->j:Z
    :try_end_10
    .catch Lgt0; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 593
    .line 594
    const-string v9, "mime"

    .line 595
    .line 596
    if-eqz v8, :cond_f

    .line 597
    .line 598
    :try_start_11
    invoke-virtual {v7}, Le26;->next()Ljava/lang/Object;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    move-object v8, v7

    .line 603
    check-cast v8, Ljava/lang/Number;

    .line 604
    .line 605
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    invoke-virtual {v5, v8}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 610
    .line 611
    .line 612
    move-result-object v8

    .line 613
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    if-eqz v8, :cond_e

    .line 618
    .line 619
    const-string v10, "audio/"

    .line 620
    .line 621
    const/4 v11, 0x0

    .line 622
    invoke-static {v8, v10, v11}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    const/4 v10, 0x1

    .line 627
    if-ne v8, v10, :cond_e

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :catchall_8
    move-exception v0

    .line 631
    const/4 v11, 0x0

    .line 632
    goto/16 :goto_1d

    .line 633
    .line 634
    :catch_4
    move-exception v0

    .line 635
    const/4 v9, 0x0

    .line 636
    goto/16 :goto_16

    .line 637
    .line 638
    :catch_5
    move-exception v0

    .line 639
    const/4 v11, 0x0

    .line 640
    goto/16 :goto_1c

    .line 641
    .line 642
    :cond_f
    const/4 v7, 0x0

    .line 643
    :goto_d
    check-cast v7, Ljava/lang/Integer;

    .line 644
    .line 645
    if-eqz v7, :cond_11

    .line 646
    .line 647
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 648
    .line 649
    .line 650
    move-result v0

    .line 651
    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->selectTrack(I)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 659
    .line 660
    .line 661
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v7

    .line 665
    if-eqz v7, :cond_10

    .line 666
    .line 667
    invoke-virtual {v0, v4}, Landroid/media/MediaFormat;->getLong(Ljava/lang/String;)J

    .line 668
    .line 669
    .line 670
    move-result-wide v7
    :try_end_11
    .catch Lgt0; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 671
    goto :goto_e

    .line 672
    :cond_10
    move-wide/from16 v7, v16

    .line 673
    .line 674
    :goto_e
    cmp-long v4, v7, v16

    .line 675
    .line 676
    if-gtz v4, :cond_12

    .line 677
    .line 678
    :catchall_9
    :cond_11
    :goto_f
    :try_start_12
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 679
    .line 680
    .line 681
    :catchall_a
    const/4 v4, 0x0

    .line 682
    goto/16 :goto_17

    .line 683
    .line 684
    :cond_12
    :try_start_13
    invoke-virtual {v0, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v4

    .line 688
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    .line 690
    .line 691
    invoke-static {v4}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 692
    .line 693
    .line 694
    move-result-object v9

    .line 695
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catch Lgt0; {:try_start_13 .. :try_end_13} :catch_5
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 696
    .line 697
    .line 698
    const/4 v4, 0x0

    .line 699
    const/4 v11, 0x0

    .line 700
    :try_start_14
    invoke-virtual {v9, v0, v4, v4, v11}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v9}, Landroid/media/MediaCodec;->start()V

    .line 704
    .line 705
    .line 706
    new-array v0, v6, [F

    .line 707
    .line 708
    new-instance v10, Landroid/media/MediaCodec$BufferInfo;

    .line 709
    .line 710
    invoke-direct {v10}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 711
    .line 712
    .line 713
    const/4 v11, 0x0

    .line 714
    const/16 v18, 0x0

    .line 715
    .line 716
    const/16 v20, 0x1

    .line 717
    .line 718
    :goto_10
    add-int/lit8 v19, v11, 0x1

    .line 719
    .line 720
    rem-int/lit8 v11, v19, 0x20

    .line 721
    .line 722
    if-nez v11, :cond_13

    .line 723
    .line 724
    invoke-virtual {v1}, Ltt0;->g()V

    .line 725
    .line 726
    .line 727
    goto :goto_11

    .line 728
    :catchall_b
    move-exception v0

    .line 729
    move-object v11, v9

    .line 730
    goto/16 :goto_1d

    .line 731
    .line 732
    :catch_6
    move-exception v0

    .line 733
    goto/16 :goto_16

    .line 734
    .line 735
    :catch_7
    move-exception v0

    .line 736
    move-object v11, v9

    .line 737
    goto/16 :goto_1c

    .line 738
    .line 739
    :cond_13
    :goto_11
    const-wide/16 v11, 0x2710

    .line 740
    .line 741
    if-nez v18, :cond_16

    .line 742
    .line 743
    move-object v13, v10

    .line 744
    invoke-virtual {v9, v11, v12}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 745
    .line 746
    .line 747
    move-result v10

    .line 748
    if-ltz v10, :cond_15

    .line 749
    .line 750
    invoke-virtual {v9, v10}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 751
    .line 752
    .line 753
    move-result-object v14

    .line 754
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 755
    .line 756
    .line 757
    const/4 v15, 0x0

    .line 758
    invoke-virtual {v5, v14, v15}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    .line 759
    .line 760
    .line 761
    move-result v14

    .line 762
    if-gez v14, :cond_14

    .line 763
    .line 764
    move-object v15, v13

    .line 765
    const-wide/16 v13, 0x0

    .line 766
    .line 767
    move-object/from16 v18, v15

    .line 768
    .line 769
    const/4 v15, 0x4

    .line 770
    move-wide/from16 v21, v11

    .line 771
    .line 772
    const/4 v11, 0x0

    .line 773
    const/4 v12, 0x0

    .line 774
    move-wide/from16 v23, v21

    .line 775
    .line 776
    move-wide/from16 v21, v7

    .line 777
    .line 778
    move-wide/from16 v6, v23

    .line 779
    .line 780
    move-object/from16 v4, v18

    .line 781
    .line 782
    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 783
    .line 784
    .line 785
    move/from16 v18, v20

    .line 786
    .line 787
    goto :goto_12

    .line 788
    :cond_14
    move-wide/from16 v21, v7

    .line 789
    .line 790
    move-wide v6, v11

    .line 791
    move-object v4, v13

    .line 792
    move v12, v14

    .line 793
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getSampleTime()J

    .line 794
    .line 795
    .line 796
    move-result-wide v13

    .line 797
    const/4 v15, 0x0

    .line 798
    const/4 v11, 0x0

    .line 799
    invoke-virtual/range {v9 .. v15}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->advance()Z

    .line 803
    .line 804
    .line 805
    goto :goto_12

    .line 806
    :cond_15
    move-wide/from16 v21, v7

    .line 807
    .line 808
    move-wide v6, v11

    .line 809
    move-object v4, v13

    .line 810
    goto :goto_12

    .line 811
    :cond_16
    move-wide/from16 v21, v7

    .line 812
    .line 813
    move-object v4, v10

    .line 814
    move-wide v6, v11

    .line 815
    :goto_12
    invoke-virtual {v9, v4, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 816
    .line 817
    .line 818
    move-result v6

    .line 819
    if-ltz v6, :cond_1c

    .line 820
    .line 821
    iget v7, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 822
    .line 823
    if-lez v7, :cond_1a

    .line 824
    .line 825
    invoke-virtual {v9, v6}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 830
    .line 831
    .line 832
    iget v10, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 833
    .line 834
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 835
    .line 836
    .line 837
    iget v10, v4, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 838
    .line 839
    iget v11, v4, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 840
    .line 841
    add-int/2addr v10, v11

    .line 842
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 843
    .line 844
    .line 845
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 846
    .line 847
    .line 848
    move-result-object v10

    .line 849
    invoke-virtual {v7, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 850
    .line 851
    .line 852
    move-result-object v7

    .line 853
    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 854
    .line 855
    .line 856
    move-result-object v7

    .line 857
    const/4 v10, 0x0

    .line 858
    :cond_17
    :goto_13
    invoke-virtual {v7}, Ljava/nio/Buffer;->hasRemaining()Z

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    if-eqz v11, :cond_18

    .line 863
    .line 864
    invoke-virtual {v7}, Ljava/nio/ShortBuffer;->get()S

    .line 865
    .line 866
    .line 867
    move-result v11

    .line 868
    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    .line 869
    .line 870
    .line 871
    move-result v11

    .line 872
    if-le v11, v10, :cond_17

    .line 873
    .line 874
    move v10, v11

    .line 875
    goto :goto_13

    .line 876
    :cond_18
    iget-wide v11, v4, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 877
    .line 878
    cmp-long v7, v11, v16

    .line 879
    .line 880
    if-gez v7, :cond_19

    .line 881
    .line 882
    move-wide/from16 v11, v16

    .line 883
    .line 884
    :cond_19
    const-wide/16 v13, 0xf0

    .line 885
    .line 886
    mul-long/2addr v11, v13

    .line 887
    div-long v11, v11, v21

    .line 888
    .line 889
    long-to-int v7, v11

    .line 890
    const/16 v11, 0xef

    .line 891
    .line 892
    const/4 v15, 0x0

    .line 893
    invoke-static {v7, v15, v11}, Lns2;->E(III)I

    .line 894
    .line 895
    .line 896
    move-result v7

    .line 897
    aget v11, v0, v7

    .line 898
    .line 899
    int-to-float v10, v10

    .line 900
    const/high16 v12, 0x47000000    # 32768.0f

    .line 901
    .line 902
    div-float/2addr v10, v12

    .line 903
    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    .line 904
    .line 905
    .line 906
    move-result v10

    .line 907
    aput v10, v0, v7

    .line 908
    .line 909
    :cond_1a
    const/4 v15, 0x0

    .line 910
    invoke-virtual {v9, v6, v15}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 911
    .line 912
    .line 913
    iget v6, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 914
    .line 915
    and-int/lit8 v6, v6, 0x4

    .line 916
    .line 917
    if-eqz v6, :cond_1b

    .line 918
    .line 919
    new-instance v4, Lwz0;

    .line 920
    .line 921
    move-wide/from16 v6, v21

    .line 922
    .line 923
    invoke-direct {v4, v0, v6, v7}, Lwz0;-><init>(Ljava/io/Serializable;J)V
    :try_end_14
    .catch Lgt0; {:try_start_14 .. :try_end_14} :catch_7
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 924
    .line 925
    .line 926
    :try_start_15
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 927
    .line 928
    .line 929
    :catchall_c
    :try_start_16
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 930
    .line 931
    .line 932
    :catchall_d
    :try_start_17
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    .line 933
    .line 934
    .line 935
    goto :goto_17

    .line 936
    :cond_1b
    :goto_14
    move-wide/from16 v6, v21

    .line 937
    .line 938
    goto :goto_15

    .line 939
    :cond_1c
    const/4 v15, 0x0

    .line 940
    goto :goto_14

    .line 941
    :goto_15
    move-object v10, v4

    .line 942
    move-wide v7, v6

    .line 943
    move/from16 v11, v19

    .line 944
    .line 945
    const/4 v4, 0x0

    .line 946
    const/16 v6, 0xf0

    .line 947
    .line 948
    goto/16 :goto_10

    .line 949
    .line 950
    :goto_16
    :try_start_18
    const-string v4, "OndaDaMusica"

    .line 951
    .line 952
    new-instance v6, Ljava/lang/StringBuilder;

    .line 953
    .line 954
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 955
    .line 956
    .line 957
    const-string v7, "n\u00e3o li a onda de "

    .line 958
    .line 959
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 960
    .line 961
    .line 962
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 963
    .line 964
    .line 965
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    invoke-static {v4, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    .line 970
    .line 971
    .line 972
    if-eqz v9, :cond_1d

    .line 973
    .line 974
    :try_start_19
    invoke-virtual {v9}, Landroid/media/MediaCodec;->stop()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    .line 975
    .line 976
    .line 977
    :catchall_e
    :cond_1d
    if-eqz v9, :cond_11

    .line 978
    .line 979
    :try_start_1a
    invoke-virtual {v9}, Landroid/media/MediaCodec;->release()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    .line 980
    .line 981
    .line 982
    goto/16 :goto_f

    .line 983
    .line 984
    :catchall_f
    :goto_17
    invoke-virtual {v1}, Ltt0;->g()V

    .line 985
    .line 986
    .line 987
    if-eqz v4, :cond_1f

    .line 988
    .line 989
    iget-wide v0, v4, Lwz0;->a:J

    .line 990
    .line 991
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 992
    .line 993
    .line 994
    move-result-object v5

    .line 995
    cmp-long v0, v0, v16

    .line 996
    .line 997
    if-lez v0, :cond_1e

    .line 998
    .line 999
    move-object v11, v5

    .line 1000
    goto :goto_18

    .line 1001
    :cond_1e
    const/4 v11, 0x0

    .line 1002
    :goto_18
    if-eqz v11, :cond_1f

    .line 1003
    .line 1004
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1005
    .line 1006
    .line 1007
    move-result-wide v0

    .line 1008
    goto :goto_19

    .line 1009
    :cond_1f
    iget-wide v0, v2, Lyq7;->e:J

    .line 1010
    .line 1011
    :goto_19
    cmp-long v5, v0, v16

    .line 1012
    .line 1013
    if-lez v5, :cond_21

    .line 1014
    .line 1015
    move-wide v5, v0

    .line 1016
    new-instance v0, Lar7;

    .line 1017
    .line 1018
    if-eqz v4, :cond_20

    .line 1019
    .line 1020
    iget-object v1, v4, Lwz0;->b:Ljava/lang/Object;

    .line 1021
    .line 1022
    check-cast v1, [F

    .line 1023
    .line 1024
    :goto_1a
    move-wide/from16 v23, v5

    .line 1025
    .line 1026
    move-object v5, v1

    .line 1027
    move-object v1, v2

    .line 1028
    move-object v2, v3

    .line 1029
    move-wide/from16 v3, v23

    .line 1030
    .line 1031
    goto :goto_1b

    .line 1032
    :cond_20
    const/16 v8, 0xf0

    .line 1033
    .line 1034
    new-array v1, v8, [F

    .line 1035
    .line 1036
    goto :goto_1a

    .line 1037
    :goto_1b
    invoke-direct/range {v0 .. v5}, Lar7;-><init>(Lyq7;Ljava/lang/String;J[F)V

    .line 1038
    .line 1039
    .line 1040
    return-object v0

    .line 1041
    :cond_21
    new-instance v0, Lrt0;

    .line 1042
    .line 1043
    const-string v1, "N\u00e3o consegui ler essa m\u00fasica."

    .line 1044
    .line 1045
    sget-object v2, Lkxb;->a:Lkxb;

    .line 1046
    .line 1047
    invoke-virtual {v2, v1}, Lkxb;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1052
    .line 1053
    .line 1054
    throw v0

    .line 1055
    :goto_1c
    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_10

    .line 1056
    :catchall_10
    move-exception v0

    .line 1057
    :goto_1d
    if-eqz v11, :cond_22

    .line 1058
    .line 1059
    :try_start_1c
    invoke-virtual {v11}, Landroid/media/MediaCodec;->stop()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    .line 1060
    .line 1061
    .line 1062
    :catchall_11
    :cond_22
    if-eqz v11, :cond_23

    .line 1063
    .line 1064
    :try_start_1d
    invoke-virtual {v11}, Landroid/media/MediaCodec;->release()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 1065
    .line 1066
    .line 1067
    :catchall_12
    :cond_23
    :try_start_1e
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_13

    .line 1068
    .line 1069
    .line 1070
    :catchall_13
    throw v0
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "HTTP "

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ltt0;->a(Ljava/lang/String;)Ljava/net/HttpURLConnection;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/16 v3, 0xc8

    .line 13
    .line 14
    if-gt v3, v2, :cond_0

    .line 15
    .line 16
    const/16 v3, 0x12c

    .line 17
    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 28
    .line 29
    new-instance v3, Ljava/io/InputStreamReader;

    .line 30
    .line 31
    invoke-direct {v3, v0, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/io/BufferedReader;

    .line 35
    .line 36
    const/16 v2, 0x2000

    .line 37
    .line 38
    invoke-direct {v0, v3, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    invoke-static {v0}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    :try_start_2
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 52
    .line 53
    return-object v2

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception v2

    .line 57
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 58
    :catchall_2
    move-exception v3

    .line 59
    :try_start_4
    invoke-static {v0, v2}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v3

    .line 63
    :cond_0
    new-instance v2, Ljava/io/IOException;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    new-instance v4, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 85
    :goto_0
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Ltt0;->d:Ljava/net/HttpURLConnection;

    .line 89
    .line 90
    throw v0
.end method
