.class public final Lee8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Lee8;

.field public static final b:Lmb6;

.field public static volatile c:Ljava/lang/Throwable;

.field public static volatile d:Le55;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lee8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lee8;->a:Lee8;

    .line 7
    .line 8
    new-instance v0, Lv78;

    .line 9
    .line 10
    const/16 v1, 0x1b

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lv78;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lha6;->d:Lga6;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lee8;->b:Lmb6;

    .line 22
    .line 23
    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-static {p0}, Lee8;->e(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    new-instance v0, Ljava/io/FileInputStream;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    const/16 v3, 0x7b

    .line 30
    .line 31
    if-ne p0, v3, :cond_1

    .line 32
    .line 33
    move v1, v2

    .line 34
    :cond_1
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    :catchall_1
    move-exception v1

    .line 41
    :try_start_4
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :cond_2
    invoke-static {p0}, Lee8;->o(Ljava/io/File;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    return v2

    .line 52
    :cond_3
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 55
    .line 56
    .line 57
    :try_start_5
    const-string p0, "projeto.json"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/util/zip/ZipFile;->getEntry(Ljava/lang/String;)Ljava/util/zip/ZipEntry;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    move v1, v2

    .line 66
    :cond_4
    :try_start_6
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 73
    goto :goto_0

    .line 74
    :catchall_2
    move-exception p0

    .line 75
    :try_start_7
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 76
    :catchall_3
    move-exception v1

    .line 77
    :try_start_8
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 81
    :catchall_4
    move-exception p0

    .line 82
    new-instance v0, Ld9a;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object p0, v0

    .line 88
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 89
    .line 90
    instance-of v1, p0, Ld9a;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    move-object p0, v0

    .line 95
    :cond_5
    check-cast p0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    return p0
.end method

.method public static final b(Lee8;Ljava/util/Map;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string p0, "projeto.json"

    .line 5
    .line 6
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-nez p0, :cond_1

    .line 11
    .line 12
    const-string p0, "projeto-reserva.json"

    .line 13
    .line 14
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const-string p0, "manifesto-reserva.json"

    .line 21
    .line 22
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public static c(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v2, ".anterior"

    .line 15
    .line 16
    invoke-static {p0, v2}, Ldv;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v0
.end method

.method public static d(Ljava/io/File;Ly95;)Ljava/lang/Object;
    .locals 5

    .line 1
    const-wide/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0}, Lee8;->o(Ljava/io/File;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    const-wide/16 v3, 0x0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move-wide v0, v3

    .line 26
    :goto_1
    cmp-long v3, v0, v3

    .line 27
    .line 28
    if-nez v3, :cond_4

    .line 29
    .line 30
    :try_start_0
    new-instance v0, Ljava/util/zip/ZipFile;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-interface {p1, v0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    :try_start_2
    invoke-virtual {v0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_2

    .line 45
    :catchall_1
    move-exception p0

    .line 46
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 47
    :catchall_2
    move-exception p1

    .line 48
    :try_start_4
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 52
    :goto_2
    new-instance p1, Ld9a;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    move-object p0, p1

    .line 58
    :goto_3
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    sput-object p1, Lee8;->c:Ljava/lang/Throwable;

    .line 65
    .line 66
    :cond_2
    instance-of p1, p0, Ld9a;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    move-object v2, p0

    .line 72
    :goto_4
    return-object v2

    .line 73
    :cond_4
    const-string v3, "nova-sem-assinatura"

    .line 74
    .line 75
    const-string v4, ".zip"

    .line 76
    .line 77
    invoke-static {v3, v4}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :try_start_5
    new-instance v4, Ljava/io/FileInputStream;

    .line 82
    .line 83
    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 84
    .line 85
    .line 86
    :try_start_6
    invoke-virtual {v4, v0, v1}, Ljava/io/FileInputStream;->skip(J)J

    .line 87
    .line 88
    .line 89
    new-instance p0, Ljava/io/FileOutputStream;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 95
    .line 96
    .line 97
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 98
    .line 99
    const/16 v1, 0x2000

    .line 100
    .line 101
    invoke-direct {v0, p0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 102
    .line 103
    .line 104
    const/high16 p0, 0x10000

    .line 105
    .line 106
    :try_start_7
    invoke-static {v4, v0, p0}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_8

    .line 107
    .line 108
    .line 109
    :try_start_8
    invoke-interface {v0}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 110
    .line 111
    .line 112
    :try_start_9
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 113
    .line 114
    .line 115
    :try_start_a
    new-instance p0, Ljava/util/zip/ZipFile;

    .line 116
    .line 117
    invoke-direct {p0, v3}, Ljava/util/zip/ZipFile;-><init>(Ljava/io/File;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 118
    .line 119
    .line 120
    :try_start_b
    invoke-interface {p1, p0}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 124
    :try_start_c
    invoke-virtual {p0}, Ljava/util/zip/ZipFile;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 125
    .line 126
    .line 127
    goto :goto_6

    .line 128
    :catchall_3
    move-exception p0

    .line 129
    goto :goto_5

    .line 130
    :catchall_4
    move-exception p1

    .line 131
    :try_start_d
    throw p1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 132
    :catchall_5
    move-exception v0

    .line 133
    :try_start_e
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 137
    :goto_5
    :try_start_f
    new-instance p1, Ld9a;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    if-eqz p0, :cond_5

    .line 147
    .line 148
    sput-object p0, Lee8;->c:Ljava/lang/Throwable;

    .line 149
    .line 150
    goto :goto_7

    .line 151
    :catchall_6
    move-exception p0

    .line 152
    goto :goto_c

    .line 153
    :catch_0
    move-exception p0

    .line 154
    goto :goto_a

    .line 155
    :cond_5
    :goto_7
    instance-of p0, p1, Ld9a;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 156
    .line 157
    if-eqz p0, :cond_6

    .line 158
    .line 159
    goto :goto_8

    .line 160
    :cond_6
    move-object v2, p1

    .line 161
    :goto_8
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 162
    .line 163
    .line 164
    goto :goto_b

    .line 165
    :catchall_7
    move-exception p0

    .line 166
    goto :goto_9

    .line 167
    :catchall_8
    move-exception p0

    .line 168
    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 169
    :catchall_9
    move-exception p1

    .line 170
    :try_start_11
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 171
    .line 172
    .line 173
    throw p1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 174
    :goto_9
    :try_start_12
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 175
    :catchall_a
    move-exception p1

    .line 176
    :try_start_13
    invoke-static {v4, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    throw p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    .line 180
    :goto_a
    :try_start_14
    sput-object p0, Lee8;->c:Ljava/lang/Throwable;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 181
    .line 182
    goto :goto_8

    .line 183
    :goto_b
    return-object v2

    .line 184
    :goto_c
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 185
    .line 186
    .line 187
    throw p0
.end method

.method public static e(Ljava/io/File;)Z
    .locals 6

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    :try_start_1
    new-array v1, p0, [B

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v2, p0, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    aget-byte p0, v1, v3

    .line 18
    .line 19
    const/16 v2, 0x4e

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    if-ne p0, v2, :cond_1

    .line 23
    .line 24
    aget-byte v2, v1, v4

    .line 25
    .line 26
    const/16 v5, 0x4f

    .line 27
    .line 28
    if-ne v2, v5, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    aget-byte v2, v1, v2

    .line 32
    .line 33
    const/16 v5, 0x56

    .line 34
    .line 35
    if-ne v2, v5, :cond_1

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    aget-byte v2, v1, v2

    .line 39
    .line 40
    const/16 v5, 0x41

    .line 41
    .line 42
    if-ne v2, v5, :cond_1

    .line 43
    .line 44
    move v2, v4

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    move v2, v3

    .line 49
    :goto_0
    const/16 v5, 0x50

    .line 50
    .line 51
    if-ne p0, v5, :cond_2

    .line 52
    .line 53
    aget-byte p0, v1, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    const/16 v1, 0x4b

    .line 56
    .line 57
    if-ne p0, v1, :cond_2

    .line 58
    .line 59
    move p0, v4

    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move p0, v3

    .line 62
    :goto_1
    if-nez v2, :cond_3

    .line 63
    .line 64
    if-eqz p0, :cond_4

    .line 65
    .line 66
    :cond_3
    move v3, v4

    .line 67
    :cond_4
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    .line 72
    .line 73
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 74
    goto :goto_4

    .line 75
    :goto_3
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 76
    :catchall_1
    move-exception v1

    .line 77
    :try_start_4
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 81
    :catchall_2
    move-exception p0

    .line 82
    new-instance v0, Ld9a;

    .line 83
    .line 84
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    move-object p0, v0

    .line 88
    :goto_4
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    sput-object v0, Lee8;->c:Ljava/lang/Throwable;

    .line 95
    .line 96
    :cond_5
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    instance-of v1, p0, Ld9a;

    .line 99
    .line 100
    if-eqz v1, :cond_6

    .line 101
    .line 102
    move-object p0, v0

    .line 103
    :cond_6
    check-cast p0, Ljava/lang/Boolean;

    .line 104
    .line 105
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0
.end method

.method public static f(Ljava/io/File;Ljava/lang/String;Lc97;[BLjava/util/ArrayList;Ljava/util/LinkedHashMap;I)Ljava/io/Serializable;
    .locals 8

    .line 1
    and-int/lit8 v0, p6, 0x8

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move-object v3, p3

    .line 7
    and-int/lit8 p3, p6, 0x20

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    const/4 p3, -0x1

    .line 12
    :goto_0
    move v5, p3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 p3, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    and-int/lit8 p3, p6, 0x40

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    sget-object p5, Ly84;->f:Ly84;

    .line 21
    .line 22
    :cond_2
    move-object v6, p5

    .line 23
    new-instance v1, Lc44;

    .line 24
    .line 25
    const/16 p3, 0x14

    .line 26
    .line 27
    invoke-direct {v1, p1, p3}, Lc44;-><init>(Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    const/16 v7, 0x80

    .line 31
    .line 32
    move-object v0, p0

    .line 33
    move-object v2, p2

    .line 34
    move-object v4, p4

    .line 35
    invoke-static/range {v0 .. v7}, Lee8;->g(Ljava/io/File;Ly95;Lc97;[BLjava/util/List;ILjava/util/Map;I)Ljava/io/Serializable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static g(Ljava/io/File;Ly95;Lc97;[BLjava/util/List;ILjava/util/Map;I)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p7

    .line 10
    .line 11
    and-int/lit8 v5, v4, 0x10

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    sget-object v5, Lx84;->f:Lx84;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object/from16 v5, p4

    .line 19
    .line 20
    :goto_0
    and-int/lit8 v6, v4, 0x20

    .line 21
    .line 22
    if-eqz v6, :cond_1

    .line 23
    .line 24
    const/4 v6, -0x1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move/from16 v6, p5

    .line 27
    .line 28
    :goto_1
    and-int/lit8 v8, v4, 0x40

    .line 29
    .line 30
    if-eqz v8, :cond_2

    .line 31
    .line 32
    sget-object v8, Ly84;->f:Ly84;

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move-object/from16 v8, p6

    .line 36
    .line 37
    :goto_2
    and-int/lit16 v4, v4, 0x80

    .line 38
    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const/4 v4, 0x1

    .line 44
    :goto_3
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    if-eqz v11, :cond_4

    .line 49
    .line 50
    invoke-virtual {v11}, Ljava/io/File;->mkdirs()Z

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-static {v1}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v11

    .line 57
    const/4 v12, 0x3

    .line 58
    const/16 v13, 0x5f

    .line 59
    .line 60
    invoke-static {v13, v12, v11}, Lx2b;->p0(CILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v11

    .line 64
    new-instance v12, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v11, "."

    .line 73
    .line 74
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v11

    .line 81
    const-string v12, ".nova.tmp"

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v13

    .line 87
    invoke-static {v11, v12, v13}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 88
    .line 89
    .line 90
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 91
    :try_start_1
    new-instance v12, Ljava/io/FileOutputStream;

    .line 92
    .line 93
    invoke-direct {v12, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 94
    .line 95
    .line 96
    new-instance v13, Ljava/util/zip/ZipOutputStream;

    .line 97
    .line 98
    new-instance v14, Ljava/io/BufferedOutputStream;

    .line 99
    .line 100
    const/16 v15, 0x2000

    .line 101
    .line 102
    invoke-direct {v14, v12, v15}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    .line 103
    .line 104
    .line 105
    invoke-direct {v13, v14}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 106
    .line 107
    .line 108
    :try_start_2
    new-instance v14, Ljava/util/zip/ZipEntry;

    .line 109
    .line 110
    const-string v15, "nova-project"

    .line 111
    .line 112
    invoke-direct {v14, v15}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v13, v14}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 116
    .line 117
    .line 118
    const-string v14, "nova-project 1\n"

    .line 119
    .line 120
    sget-object v15, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 121
    .line 122
    invoke-virtual {v14, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13, v14}, Ljava/io/OutputStream;->write([B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 133
    .line 134
    .line 135
    new-instance v14, Lde8;

    .line 136
    .line 137
    invoke-direct {v14, v13}, Ljava/io/FilterOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 144
    sget-object v9, Lee8;->b:Lmb6;

    .line 145
    .line 146
    const-string v7, "midia/"

    .line 147
    .line 148
    if-nez v15, :cond_6

    .line 149
    .line 150
    :try_start_3
    new-instance v15, Ljava/util/zip/ZipEntry;

    .line 151
    .line 152
    const-string v10, "projeto-reserva.json"

    .line 153
    .line 154
    invoke-direct {v15, v10}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v13, v15}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v0, v14}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 164
    .line 165
    .line 166
    new-instance v10, Ljava/util/ArrayList;

    .line 167
    .line 168
    const/16 v15, 0xa

    .line 169
    .line 170
    invoke-static {v5, v15}, Lgq1;->H0(Ljava/lang/Iterable;I)I

    .line 171
    .line 172
    .line 173
    move-result v15

    .line 174
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v15

    .line 181
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v16

    .line 185
    if-eqz v16, :cond_5

    .line 186
    .line 187
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v16

    .line 191
    move/from16 p6, v4

    .line 192
    .line 193
    move-object/from16 v4, v16

    .line 194
    .line 195
    check-cast v4, Lae8;

    .line 196
    .line 197
    move-object/from16 v16, v5

    .line 198
    .line 199
    new-instance v5, Lrh7;

    .line 200
    .line 201
    move-object/from16 v17, v8

    .line 202
    .line 203
    iget-object v8, v4, Lae8;->b:Ljava/lang/String;

    .line 204
    .line 205
    move-object/from16 p7, v12

    .line 206
    .line 207
    new-instance v12, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    iget-object v4, v4, Lae8;->a:Ljava/lang/String;

    .line 223
    .line 224
    invoke-direct {v5, v8, v4}, Lrh7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    move/from16 v4, p6

    .line 231
    .line 232
    move-object/from16 v12, p7

    .line 233
    .line 234
    move-object/from16 v5, v16

    .line 235
    .line 236
    move-object/from16 v8, v17

    .line 237
    .line 238
    goto :goto_4

    .line 239
    :catchall_0
    move-exception v0

    .line 240
    move-object v1, v0

    .line 241
    goto/16 :goto_c

    .line 242
    .line 243
    :cond_5
    move/from16 p6, v4

    .line 244
    .line 245
    move-object/from16 v16, v5

    .line 246
    .line 247
    move-object/from16 v17, v8

    .line 248
    .line 249
    move-object/from16 p7, v12

    .line 250
    .line 251
    const/16 v4, 0x7fc

    .line 252
    .line 253
    const/4 v5, 0x0

    .line 254
    invoke-static {v2, v5, v10, v4}, Lc97;->a(Lc97;ZLjava/util/ArrayList;I)Lc97;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v5, Ljava/util/zip/ZipEntry;

    .line 259
    .line 260
    const-string v8, "manifesto-reserva.json"

    .line 261
    .line 262
    invoke-direct {v5, v8}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v13, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 266
    .line 267
    .line 268
    sget-object v5, Lc97;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 269
    .line 270
    invoke-virtual {v5}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Lue6;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Lue6;

    .line 275
    .line 276
    invoke-virtual {v9, v5, v4}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    sget-object v5, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 281
    .line 282
    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v13, v4}, Ljava/io/OutputStream;->write([B)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :cond_6
    move/from16 p6, v4

    .line 297
    .line 298
    move-object/from16 v16, v5

    .line 299
    .line 300
    move-object/from16 v17, v8

    .line 301
    .line 302
    move-object/from16 p7, v12

    .line 303
    .line 304
    :goto_5
    new-instance v4, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v13, v6}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    .line 314
    .line 315
    .line 316
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-eqz v6, :cond_8

    .line 325
    .line 326
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    check-cast v6, Lae8;

    .line 331
    .line 332
    iget-object v8, v6, Lae8;->c:Ln95;

    .line 333
    .line 334
    invoke-interface {v8}, Ln95;->b()Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    check-cast v8, Ljava/io/InputStream;

    .line 339
    .line 340
    if-nez v8, :cond_7

    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_7
    iget-object v10, v6, Lae8;->b:Ljava/lang/String;

    .line 344
    .line 345
    new-instance v12, Ljava/lang/StringBuilder;

    .line 346
    .line 347
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 360
    :try_start_4
    new-instance v12, Ljava/util/zip/ZipEntry;

    .line 361
    .line 362
    invoke-direct {v12, v10}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13, v12}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 366
    .line 367
    .line 368
    const/high16 v12, 0x10000

    .line 369
    .line 370
    invoke-static {v8, v13, v12}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 371
    .line 372
    .line 373
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 374
    .line 375
    .line 376
    :try_start_5
    invoke-interface {v8}, Ljava/io/Closeable;->close()V

    .line 377
    .line 378
    .line 379
    new-instance v8, Lrh7;

    .line 380
    .line 381
    iget-object v6, v6, Lae8;->a:Ljava/lang/String;

    .line 382
    .line 383
    invoke-direct {v8, v10, v6}, Lrh7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 387
    .line 388
    .line 389
    goto :goto_6

    .line 390
    :catchall_1
    move-exception v0

    .line 391
    move-object v1, v0

    .line 392
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 393
    :catchall_2
    move-exception v0

    .line 394
    :try_start_7
    invoke-static {v8, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    throw v0

    .line 398
    :cond_8
    const/4 v5, -0x1

    .line 399
    invoke-virtual {v13, v5}, Ljava/util/zip/ZipOutputStream;->setLevel(I)V

    .line 400
    .line 401
    .line 402
    if-eqz v3, :cond_9

    .line 403
    .line 404
    new-instance v5, Ljava/util/zip/ZipEntry;

    .line 405
    .line 406
    const-string v6, "capa.png"

    .line 407
    .line 408
    invoke-direct {v5, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v13, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v13, v3}, Ljava/io/OutputStream;->write([B)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 418
    .line 419
    .line 420
    :cond_9
    new-instance v5, Ljava/util/zip/ZipEntry;

    .line 421
    .line 422
    const-string v6, "projeto.json"

    .line 423
    .line 424
    invoke-direct {v5, v6}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v13, v5}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 428
    .line 429
    .line 430
    invoke-interface {v0, v14}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 434
    .line 435
    .line 436
    if-eqz v3, :cond_a

    .line 437
    .line 438
    const/4 v5, 0x1

    .line 439
    goto :goto_7

    .line 440
    :cond_a
    const/4 v5, 0x0

    .line 441
    :goto_7
    const/16 v0, 0x3fc

    .line 442
    .line 443
    invoke-static {v2, v5, v4, v0}, Lc97;->a(Lc97;ZLjava/util/ArrayList;I)Lc97;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    new-instance v2, Ljava/util/zip/ZipEntry;

    .line 448
    .line 449
    const-string v3, "manifesto.json"

    .line 450
    .line 451
    invoke-direct {v2, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v13, v2}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 455
    .line 456
    .line 457
    sget-object v2, Lc97;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 458
    .line 459
    invoke-virtual {v2}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Lue6;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, Lue6;

    .line 464
    .line 465
    invoke-virtual {v9, v2, v0}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 470
    .line 471
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 476
    .line 477
    .line 478
    invoke-virtual {v13, v0}, Ljava/io/OutputStream;->write([B)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 482
    .line 483
    .line 484
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 493
    .line 494
    .line 495
    move-result v2

    .line 496
    if-eqz v2, :cond_b

    .line 497
    .line 498
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    check-cast v2, Ljava/util/Map$Entry;

    .line 503
    .line 504
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v3

    .line 508
    check-cast v3, Ljava/lang/String;

    .line 509
    .line 510
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    check-cast v2, [B

    .line 515
    .line 516
    new-instance v4, Ljava/util/zip/ZipEntry;

    .line 517
    .line 518
    invoke-direct {v4, v3}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v13, v4}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v13, v2}, Ljava/io/OutputStream;->write([B)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    .line 528
    .line 529
    .line 530
    goto :goto_8

    .line 531
    :cond_b
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->finish()V

    .line 532
    .line 533
    .line 534
    invoke-virtual {v13}, Ljava/io/OutputStream;->flush()V

    .line 535
    .line 536
    .line 537
    invoke-virtual/range {p7 .. p7}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 542
    .line 543
    .line 544
    :try_start_8
    invoke-virtual {v13}, Ljava/util/zip/ZipOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 545
    .line 546
    .line 547
    :try_start_9
    invoke-static {v1}, Lee8;->c(Ljava/io/File;)Ljava/io/File;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    if-eqz p6, :cond_c

    .line 552
    .line 553
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 554
    .line 555
    .line 556
    move-result v2

    .line 557
    if-eqz v2, :cond_c

    .line 558
    .line 559
    invoke-static {v1}, Lee8;->a(Ljava/io/File;)Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    if-eqz v2, :cond_c

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 566
    .line 567
    .line 568
    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 569
    .line 570
    .line 571
    move-result v0

    .line 572
    if-nez v0, :cond_d

    .line 573
    .line 574
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 575
    .line 576
    .line 577
    goto :goto_9

    .line 578
    :cond_c
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_d

    .line 583
    .line 584
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 585
    .line 586
    .line 587
    :cond_d
    :goto_9
    invoke-virtual {v11, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-nez v0, :cond_11

    .line 592
    .line 593
    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    .line 594
    .line 595
    .line 596
    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 597
    const-string v2, "sumiu"

    .line 598
    .line 599
    if-eqz v0, :cond_e

    .line 600
    .line 601
    :try_start_a
    invoke-virtual {v11}, Ljava/io/File;->length()J

    .line 602
    .line 603
    .line 604
    move-result-wide v3

    .line 605
    new-instance v0, Ljava/lang/StringBuilder;

    .line 606
    .line 607
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    const-string v3, " bytes"

    .line 614
    .line 615
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    goto :goto_a

    .line 623
    :cond_e
    move-object v0, v2

    .line 624
    :goto_a
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 625
    .line 626
    .line 627
    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 628
    const-string v4, "existe"

    .line 629
    .line 630
    if-eqz v3, :cond_f

    .line 631
    .line 632
    :try_start_b
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    .line 633
    .line 634
    .line 635
    move-result v3

    .line 636
    const/4 v5, 0x1

    .line 637
    if-ne v3, v5, :cond_f

    .line 638
    .line 639
    move-object v2, v4

    .line 640
    :cond_f
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    if-eqz v1, :cond_10

    .line 645
    .line 646
    goto :goto_b

    .line 647
    :cond_10
    const-string v4, "livre"

    .line 648
    .line 649
    :goto_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 652
    .line 653
    .line 654
    const-string v3, "tempor\u00e1rio: "

    .line 655
    .line 656
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 657
    .line 658
    .line 659
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 660
    .line 661
    .line 662
    const-string v0, ", pasta: "

    .line 663
    .line 664
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 665
    .line 666
    .line 667
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 668
    .line 669
    .line 670
    const-string v0, ", destino: "

    .line 671
    .line 672
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 676
    .line 677
    .line 678
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v0

    .line 682
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 683
    .line 684
    .line 685
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 686
    .line 687
    new-instance v2, Ljava/lang/StringBuilder;

    .line 688
    .line 689
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 690
    .line 691
    .line 692
    const-string v3, "n\u00e3o consegui renomear o pacote tempor\u00e1rio ("

    .line 693
    .line 694
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 695
    .line 696
    .line 697
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 698
    .line 699
    .line 700
    const-string v0, ")"

    .line 701
    .line 702
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    throw v1

    .line 717
    :cond_11
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 718
    .line 719
    .line 720
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 721
    if-nez v0, :cond_12

    .line 722
    .line 723
    goto :goto_e

    .line 724
    :cond_12
    :try_start_c
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 725
    .line 726
    .line 727
    move-result-object v0

    .line 728
    sget v2, Landroid/system/OsConstants;->O_RDONLY:I

    .line 729
    .line 730
    const/4 v5, 0x0

    .line 731
    invoke-static {v0, v2, v5}, Landroid/system/Os;->open(Ljava/lang/String;II)Ljava/io/FileDescriptor;

    .line 732
    .line 733
    .line 734
    move-result-object v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 735
    :try_start_d
    invoke-static {v2}, Landroid/system/Os;->fsync(Ljava/io/FileDescriptor;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 736
    .line 737
    .line 738
    :try_start_e
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 739
    .line 740
    .line 741
    goto :goto_e

    .line 742
    :catchall_3
    move-exception v0

    .line 743
    invoke-static {v2}, Landroid/system/Os;->close(Ljava/io/FileDescriptor;)V

    .line 744
    .line 745
    .line 746
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 747
    :catchall_4
    move-exception v0

    .line 748
    goto :goto_d

    .line 749
    :goto_c
    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 750
    :catchall_5
    move-exception v0

    .line 751
    :try_start_10
    invoke-static {v13, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 752
    .line 753
    .line 754
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    .line 755
    :goto_d
    :try_start_11
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 756
    .line 757
    .line 758
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 759
    :catchall_6
    move-exception v0

    .line 760
    new-instance v1, Ld9a;

    .line 761
    .line 762
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 763
    .line 764
    .line 765
    :catchall_7
    :goto_e
    return-object v1
.end method

.method public static final i(Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;Ljava/io/File;Lrh7;Ln95;)V
    .locals 5

    .line 1
    iget-object v0, p4, Lrh7;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p4, p4, Lrh7;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    new-instance v1, Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v1, p4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Lx2b;->j0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_4

    .line 30
    .line 31
    const-string v2, "."

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_4

    .line 38
    .line 39
    const-string v2, ".."

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 50
    .line 51
    invoke-direct {v2, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    invoke-interface {p5}, Ln95;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Ljava/io/InputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_2
    :try_start_1
    new-instance p5, Ljava/io/FileOutputStream;

    .line 64
    .line 65
    invoke-direct {p5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Ljava/io/BufferedOutputStream;

    .line 69
    .line 70
    const/16 v3, 0x2000

    .line 71
    .line 72
    invoke-direct {v1, p5, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    .line 74
    .line 75
    const/high16 p5, 0x10000

    .line 76
    .line 77
    :try_start_2
    invoke-static {p1, v1, p5}, Lh5c;->i(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 81
    :try_start_3
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 82
    .line 83
    .line 84
    :try_start_4
    invoke-interface {p1}, Ljava/io/Closeable;->close()V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    goto :goto_1

    .line 94
    :catchall_1
    move-exception p5

    .line 95
    goto :goto_0

    .line 96
    :catchall_2
    move-exception p5

    .line 97
    :try_start_5
    throw p5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 98
    :catchall_3
    move-exception v3

    .line 99
    :try_start_6
    invoke-static {v1, p5}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 103
    :goto_0
    :try_start_7
    throw p5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 104
    :catchall_4
    move-exception v1

    .line 105
    :try_start_8
    invoke-static {p1, p5}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 109
    :goto_1
    new-instance p5, Ld9a;

    .line 110
    .line 111
    invoke-direct {p5, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    move-object p1, p5

    .line 115
    :goto_2
    nop

    .line 116
    instance-of p5, p1, Ld9a;

    .line 117
    .line 118
    if-nez p5, :cond_3

    .line 119
    .line 120
    move-object p5, p1

    .line 121
    check-cast p5, Ljava/lang/Number;

    .line 122
    .line 123
    invoke-virtual {p5}, Ljava/lang/Number;->longValue()J

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p5

    .line 130
    invoke-virtual {p0, v0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-interface {p2, p4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    :cond_3
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eqz p0, :cond_4

    .line 141
    .line 142
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 143
    .line 144
    .line 145
    invoke-interface {p2, p4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const-string p2, " de "

    .line 153
    .line 154
    const-string p3, " veio estragada"

    .line 155
    .line 156
    invoke-static {p4, p2, p1, p3}, Lrt8;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    const-string p2, "PacoteNova"

    .line 161
    .line 162
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 163
    .line 164
    .line 165
    :cond_4
    :goto_3
    return-void
.end method

.method public static k(Ljava/io/File;Lgic;)[B
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lgta;->j(Ljava/io/File;Lgic;)Ljava/io/InputStream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :try_start_0
    invoke-static {p0}, Lh5c;->C(Ljava/io/InputStream;)[B

    .line 6
    .line 7
    .line 8
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 10
    .line 11
    .line 12
    return-object p1

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 15
    :catchall_1
    move-exception v0

    .line 16
    invoke-static {p0, p1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    throw v0
.end method

.method public static l(Ljava/io/File;Ljava/util/Map;)Lc97;
    .locals 3

    .line 1
    const-string v0, "manifesto.json"

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgic;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "manifesto-reserva.json"

    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lgic;

    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :try_start_0
    sget-object v1, Lee8;->b:Lmb6;

    .line 24
    .line 25
    sget-object v2, Lc97;->Companion:Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;

    .line 26
    .line 27
    invoke-virtual {v2}, Lcom/novaeditor/persistence/ManifestoDoPacote$Companion;->serializer()Lue6;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Lue6;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lee8;->k(Ljava/io/File;Lgic;)[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Le3b;->D([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, v2, p0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Lc97;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    new-instance v0, Ld9a;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    move-object p0, v0

    .line 55
    :goto_0
    nop

    .line 56
    instance-of v0, p0, Ld9a;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move-object p1, p0

    .line 62
    :goto_1
    check-cast p1, Lc97;

    .line 63
    .line 64
    :cond_2
    return-object p1
.end method

.method public static m(Ljava/io/File;)Lc97;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lee8;->e(Ljava/io/File;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lv78;

    .line 13
    .line 14
    const/16 v1, 0x1c

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lv78;-><init>(I)V

    .line 17
    .line 18
    .line 19
    invoke-static {p0, v0}, Lee8;->d(Ljava/io/File;Ly95;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lc97;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance v0, Lwn4;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {v0, p0, v1}, Lwn4;-><init>(Ljava/io/File;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lee8;->n(Ljava/io/File;Ly95;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lc97;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    return-object v0
.end method

.method public static n(Ljava/io/File;Ly95;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Lee8;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    :try_start_0
    invoke-static {p0}, Lgta;->r(Ljava/io/File;)Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p1, v1}, Ly95;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    new-instance v1, Ld9a;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    move-object p1, v1

    .line 19
    :goto_0
    nop

    .line 20
    instance-of v1, p1, Ld9a;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const-string v3, "PacoteNova"

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    const-string v5, "o ZipFile recusou "

    .line 34
    .line 35
    const-string v6, "; li \u00e0 m\u00e3o"

    .line 36
    .line 37
    invoke-static {v5, v4, v6, v3, v0}, Ld65;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    sput-object v2, Lee8;->c:Ljava/lang/Throwable;

    .line 41
    .line 42
    :cond_1
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    new-instance v5, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    const-string v6, "nem \u00e0 m\u00e3o abriu "

    .line 55
    .line 56
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string p0, " (ZipFile: "

    .line 63
    .line 64
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p0, ")"

    .line 71
    .line 72
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v3, p0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 80
    .line 81
    .line 82
    sget-object p0, Lee8;->c:Ljava/lang/Throwable;

    .line 83
    .line 84
    if-nez p0, :cond_2

    .line 85
    .line 86
    sput-object v4, Lee8;->c:Ljava/lang/Throwable;

    .line 87
    .line 88
    :cond_2
    if-eqz v1, :cond_3

    .line 89
    .line 90
    move-object p1, v2

    .line 91
    :cond_3
    return-object p1
.end method

.method public static o(Ljava/io/File;)Z
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/FileInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x4

    .line 7
    :try_start_1
    new-array v1, p0, [B

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/io/FileInputStream;->read([B)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-ne v2, p0, :cond_0

    .line 15
    .line 16
    aget-byte p0, v1, v3

    .line 17
    .line 18
    const/16 v2, 0x4e

    .line 19
    .line 20
    if-ne p0, v2, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    aget-byte v2, v1, p0

    .line 24
    .line 25
    const/16 v4, 0x4f

    .line 26
    .line 27
    if-ne v2, v4, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    aget-byte v2, v1, v2

    .line 31
    .line 32
    const/16 v4, 0x56

    .line 33
    .line 34
    if-ne v2, v4, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x3

    .line 37
    aget-byte v1, v1, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    const/16 v2, 0x41

    .line 40
    .line 41
    if-ne v1, v2, :cond_0

    .line 42
    .line 43
    move v3, p0

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 51
    .line 52
    .line 53
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 54
    goto :goto_2

    .line 55
    :goto_1
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    :catchall_1
    move-exception v1

    .line 57
    :try_start_4
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 61
    :catchall_2
    move-exception p0

    .line 62
    new-instance v0, Ld9a;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    move-object p0, v0

    .line 68
    :goto_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    instance-of v1, p0, Ld9a;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    move-object p0, v0

    .line 75
    :cond_1
    check-cast p0, Ljava/lang/Boolean;

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    return p0
.end method


# virtual methods
.method public final h(Ljava/io/File;Ljava/io/File;)Ljava/util/Map;
    .locals 11

    .line 1
    sget-object v1, Ly84;->f:Ly84;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sput-object v2, Lee8;->d:Le55;

    .line 8
    .line 9
    invoke-static {p1}, Lee8;->m(Ljava/io/File;)Lc97;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_4

    .line 14
    .line 15
    sget-object v0, Lee8;->c:Ljava/lang/Throwable;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-static {p1}, Lee8;->e(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    :try_start_0
    new-instance v3, Lsf3;

    .line 27
    .line 28
    const-class v6, Lee8;

    .line 29
    .line 30
    const-string v7, "achouOProjeto"

    .line 31
    .line 32
    const-string v8, "achouOProjeto(Ljava/util/Map;)Z"

    .line 33
    .line 34
    const/4 v9, 0x0

    .line 35
    const/16 v10, 0x1c

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    move-object v5, p0

    .line 39
    invoke-direct/range {v3 .. v10}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v3}, Lgta;->E(Ljava/io/File;Ly95;)Ljava/util/LinkedHashMap;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p1, p0}, Lee8;->l(Ljava/io/File;Ljava/util/Map;)Lc97;

    .line 47
    .line 48
    .line 49
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    new-instance v0, Ld9a;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    move-object p0, v0

    .line 59
    :goto_0
    nop

    .line 60
    instance-of v0, p0, Ld9a;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v2, p0

    .line 66
    :goto_1
    check-cast v2, Lc97;

    .line 67
    .line 68
    :cond_2
    :goto_2
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_3
    move-object v4, v2

    .line 72
    goto :goto_3

    .line 73
    :cond_4
    move-object v4, v0

    .line 74
    :goto_3
    iget-object p0, v4, Lc97;->l:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    :goto_4
    return-object v1

    .line 83
    :cond_5
    invoke-virtual {p2}, Ljava/io/File;->mkdirs()Z

    .line 84
    .line 85
    .line 86
    new-instance v5, Ljava/util/HashMap;

    .line 87
    .line 88
    iget-object p0, v4, Lc97;->l:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-direct {v5, p0}, Ljava/util/HashMap;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 98
    .line 99
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lyd8;

    .line 103
    .line 104
    move-object v6, v5

    .line 105
    move-object v8, v7

    .line 106
    move-object v5, p1

    .line 107
    move-object v7, p2

    .line 108
    invoke-direct/range {v3 .. v8}, Lyd8;-><init>(Lc97;Ljava/io/File;Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;)V

    .line 109
    .line 110
    .line 111
    move-object p1, v3

    .line 112
    move-object p0, v6

    .line 113
    move-object v6, v7

    .line 114
    move-object v7, v8

    .line 115
    new-instance v3, Lyd8;

    .line 116
    .line 117
    move-object v8, v5

    .line 118
    move-object v5, p0

    .line 119
    invoke-direct/range {v3 .. v8}, Lyd8;-><init>(Lc97;Ljava/util/HashMap;Ljava/io/File;Ljava/util/LinkedHashSet;Ljava/io/File;)V

    .line 120
    .line 121
    .line 122
    move-object v5, v8

    .line 123
    invoke-static {v5, v3}, Lee8;->d(Ljava/io/File;Ly95;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    const-string v1, "PacoteNova"

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_6
    invoke-static {v5, p1}, Lee8;->n(Ljava/io/File;Ly95;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-nez p2, :cond_7

    .line 137
    .line 138
    :try_start_1
    new-instance p2, Li6c;

    .line 139
    .line 140
    const/16 v0, 0x1d

    .line 141
    .line 142
    invoke-direct {p2, v0}, Li6c;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5, p2}, Lgta;->E(Ljava/io/File;Ly95;)Ljava/util/LinkedHashMap;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Lyd8;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    sget-object p1, Ly2c;->a:Ly2c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object p1, v0

    .line 157
    new-instance p2, Ld9a;

    .line 158
    .line 159
    invoke-direct {p2, p1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    move-object p1, p2

    .line 163
    :goto_5
    invoke-static {p1}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    if-eqz p1, :cond_7

    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    new-instance v0, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    const-string v2, "n\u00e3o consegui salvar a m\u00eddia de "

    .line 176
    .line 177
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {v1, p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_6
    new-instance p1, Le55;

    .line 191
    .line 192
    iget-object p2, v4, Lc97;->l:Ljava/util/List;

    .line 193
    .line 194
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    invoke-static {v7}, Lfq1;->Z1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-direct {p1, p2, v0}, Le55;-><init>(ILjava/util/List;)V

    .line 203
    .line 204
    .line 205
    sput-object p1, Lee8;->d:Le55;

    .line 206
    .line 207
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-nez p1, :cond_8

    .line 212
    .line 213
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    iget-object v0, v4, Lc97;->l:Ljava/util/List;

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    new-instance v2, Ljava/lang/StringBuilder;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    const-string p1, ": "

    .line 236
    .line 237
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string p1, " de "

    .line 244
    .line 245
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    const-string p1, " m\u00eddias estragadas"

    .line 252
    .line 253
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    :cond_8
    return-object p0
.end method

.method public final j(Ljava/io/File;)Lce8;
    .locals 17

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    sput-object v2, Lee8;->c:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_13

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v0, v3, v5

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    invoke-static {v1}, Lee8;->e(Ljava/io/File;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v0, :cond_e

    .line 33
    .line 34
    new-instance v0, Lwn4;

    .line 35
    .line 36
    const/4 v4, 0x7

    .line 37
    invoke-direct {v0, v1, v4}, Lwn4;-><init>(Ljava/io/File;I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v0}, Lee8;->d(Ljava/io/File;Ly95;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lce8;

    .line 45
    .line 46
    if-nez v0, :cond_12

    .line 47
    .line 48
    new-instance v0, Lwn4;

    .line 49
    .line 50
    const/16 v4, 0x8

    .line 51
    .line 52
    invoke-direct {v0, v1, v4}, Lwn4;-><init>(Ljava/io/File;I)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v0}, Lee8;->n(Ljava/io/File;Ly95;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lce8;

    .line 60
    .line 61
    if-nez v0, :cond_12

    .line 62
    .line 63
    sget-object v4, Lee8;->c:Ljava/lang/Throwable;

    .line 64
    .line 65
    if-nez v4, :cond_1

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_1
    :try_start_0
    new-instance v5, Lsf3;

    .line 70
    .line 71
    const-class v8, Lee8;

    .line 72
    .line 73
    const-string v9, "achouOProjeto"

    .line 74
    .line 75
    const-string v10, "achouOProjeto(Ljava/util/Map;)Z"

    .line 76
    .line 77
    const/4 v11, 0x0

    .line 78
    const/16 v12, 0x1b

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    move-object/from16 v7, p0

    .line 82
    .line 83
    invoke-direct/range {v5 .. v12}, Lsf3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v5}, Lgta;->E(Ljava/io/File;Ly95;)Ljava/util/LinkedHashMap;

    .line 87
    .line 88
    .line 89
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    new-instance v5, Ld9a;

    .line 93
    .line 94
    invoke-direct {v5, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    move-object v0, v5

    .line 98
    :goto_0
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    if-nez v5, :cond_11

    .line 103
    .line 104
    check-cast v0, Ljava/util/Map;

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    if-eqz v5, :cond_2

    .line 111
    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_2
    const-string v5, "projeto.json"

    .line 115
    .line 116
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    check-cast v5, Lgic;

    .line 121
    .line 122
    if-nez v5, :cond_3

    .line 123
    .line 124
    const-string v5, "projeto-reserva.json"

    .line 125
    .line 126
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lgic;

    .line 131
    .line 132
    :cond_3
    if-nez v5, :cond_8

    .line 133
    .line 134
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljava/lang/Iterable;

    .line 139
    .line 140
    instance-of v1, v0, Ljava/util/Collection;

    .line 141
    .line 142
    if-eqz v1, :cond_4

    .line 143
    .line 144
    move-object v1, v0

    .line 145
    check-cast v1, Ljava/util/Collection;

    .line 146
    .line 147
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_4
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    move v1, v3

    .line 159
    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_7

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    check-cast v5, Ljava/lang/String;

    .line 170
    .line 171
    const-string v6, "midia/"

    .line 172
    .line 173
    invoke-static {v5, v6, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-eqz v5, :cond_5

    .line 178
    .line 179
    add-int/lit8 v1, v1, 0x1

    .line 180
    .line 181
    if-ltz v1, :cond_6

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-static {}, Le;->u0()V

    .line 185
    .line 186
    .line 187
    throw v2

    .line 188
    :cond_7
    move v3, v1

    .line 189
    :goto_2
    new-instance v0, Lbe8;

    .line 190
    .line 191
    const-string v1, "pacote cortado, sem o projeto ("

    .line 192
    .line 193
    const-string v5, " m\u00eddias inteiras)"

    .line 194
    .line 195
    invoke-static {v3, v1, v5}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-direct {v0, v1, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lee8;->c:Ljava/lang/Throwable;

    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :cond_8
    :try_start_1
    invoke-static {v1, v0}, Lee8;->l(Ljava/io/File;Ljava/util/Map;)Lc97;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    if-nez v3, :cond_9

    .line 211
    .line 212
    new-instance v6, Lc97;

    .line 213
    .line 214
    invoke-static {v1}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0xfef

    .line 220
    .line 221
    const-wide/16 v7, 0x0

    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    const/4 v11, 0x0

    .line 225
    const/4 v12, 0x0

    .line 226
    const-wide/16 v13, 0x0

    .line 227
    .line 228
    invoke-direct/range {v6 .. v16}, Lc97;-><init>(JLjava/lang/String;IILjava/lang/String;JII)V

    .line 229
    .line 230
    .line 231
    move-object v3, v6

    .line 232
    goto :goto_3

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    goto :goto_4

    .line 235
    :cond_9
    :goto_3
    invoke-static {v1, v5}, Lee8;->k(Ljava/io/File;Lgic;)[B

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-static {v5}, Le3b;->D([B)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const-string v6, "capa.png"

    .line 244
    .line 245
    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lgic;

    .line 250
    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    invoke-static {v1, v0}, Lee8;->k(Ljava/io/File;Lgic;)[B

    .line 254
    .line 255
    .line 256
    :cond_a
    new-instance v0, Lce8;

    .line 257
    .line 258
    const/4 v6, 0x1

    .line 259
    invoke-direct {v0, v3, v5, v1, v6}, Lce8;-><init>(Lc97;Ljava/lang/String;Ljava/io/File;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 260
    .line 261
    .line 262
    goto :goto_5

    .line 263
    :goto_4
    new-instance v3, Ld9a;

    .line 264
    .line 265
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 266
    .line 267
    .line 268
    move-object v0, v3

    .line 269
    :goto_5
    nop

    .line 270
    instance-of v3, v0, Ld9a;

    .line 271
    .line 272
    if-nez v3, :cond_b

    .line 273
    .line 274
    move-object v5, v0

    .line 275
    check-cast v5, Lce8;

    .line 276
    .line 277
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 282
    .line 283
    .line 284
    move-result-wide v6

    .line 285
    new-instance v1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v5, " veio cortado; abri o que chegou ("

    .line 294
    .line 295
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    const-string v5, " bytes)"

    .line 302
    .line 303
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string v5, "PacoteNova"

    .line 311
    .line 312
    invoke-static {v5, v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 313
    .line 314
    .line 315
    sput-object v2, Lee8;->c:Ljava/lang/Throwable;

    .line 316
    .line 317
    :cond_b
    invoke-static {v0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_c

    .line 322
    .line 323
    sput-object v1, Lee8;->c:Ljava/lang/Throwable;

    .line 324
    .line 325
    :cond_c
    if-eqz v3, :cond_d

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_d
    move-object v2, v0

    .line 329
    :goto_6
    check-cast v2, Lce8;

    .line 330
    .line 331
    goto :goto_9

    .line 332
    :cond_e
    :try_start_2
    sget-object v0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 333
    .line 334
    invoke-static {v1, v0}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v0}, Lx2b;->Q0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const-string v5, "{"

    .line 347
    .line 348
    invoke-static {v4, v5, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_f

    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_f
    new-instance v4, Lce8;

    .line 356
    .line 357
    new-instance v5, Lc97;

    .line 358
    .line 359
    invoke-static {v1}, Lzu4;->h0(Ljava/io/File;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    const/4 v14, 0x0

    .line 364
    const/16 v15, 0xfed

    .line 365
    .line 366
    const-wide/16 v6, 0x0

    .line 367
    .line 368
    const/4 v9, 0x0

    .line 369
    const/4 v10, 0x0

    .line 370
    const/4 v11, 0x0

    .line 371
    const-wide/16 v12, 0x0

    .line 372
    .line 373
    invoke-direct/range {v5 .. v15}, Lc97;-><init>(JLjava/lang/String;IILjava/lang/String;JII)V

    .line 374
    .line 375
    .line 376
    invoke-direct {v4, v5, v0, v1, v3}, Lce8;-><init>(Lc97;Ljava/lang/String;Ljava/io/File;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :catchall_2
    move-exception v0

    .line 381
    new-instance v4, Ld9a;

    .line 382
    .line 383
    invoke-direct {v4, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    :goto_7
    instance-of v0, v4, Ld9a;

    .line 387
    .line 388
    if-eqz v0, :cond_10

    .line 389
    .line 390
    goto :goto_8

    .line 391
    :cond_10
    move-object v2, v4

    .line 392
    :goto_8
    check-cast v2, Lce8;

    .line 393
    .line 394
    :cond_11
    :goto_9
    move-object v0, v2

    .line 395
    :cond_12
    return-object v0

    .line 396
    :cond_13
    :goto_a
    return-object v2
.end method
