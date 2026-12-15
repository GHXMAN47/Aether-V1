.class public final Ljd8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljd8;

.field public static final b:Lgu8;

.field public static final c:Lv78;

.field public static final d:Lv78;

.field public static final e:Lz48;

.field public static final f:Lmb6;

.field public static final g:Lxs7;

.field public static volatile h:Lsc8;

.field public static volatile i:Lgd8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljd8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljd8;->a:Ljd8;

    .line 7
    .line 8
    sget-object v0, Lzc8;->a:Lzc8;

    .line 9
    .line 10
    invoke-static {v0}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Ljd8;->b:Lgu8;

    .line 15
    .line 16
    new-instance v0, Lv78;

    .line 17
    .line 18
    const/16 v1, 0x15

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lv78;-><init>(I)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ljd8;->c:Lv78;

    .line 24
    .line 25
    new-instance v0, Lv78;

    .line 26
    .line 27
    const/16 v1, 0x16

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lv78;-><init>(I)V

    .line 30
    .line 31
    .line 32
    sput-object v0, Ljd8;->d:Lv78;

    .line 33
    .line 34
    new-instance v0, Lz48;

    .line 35
    .line 36
    const/16 v1, 0x11

    .line 37
    .line 38
    invoke-direct {v0, v1}, Lz48;-><init>(I)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Ljd8;->e:Lz48;

    .line 42
    .line 43
    new-instance v0, Lv78;

    .line 44
    .line 45
    const/16 v1, 0x17

    .line 46
    .line 47
    invoke-direct {v0, v1}, Lv78;-><init>(I)V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lha6;->d:Lga6;

    .line 51
    .line 52
    invoke-static {v1, v0}, Lns2;->h(Lha6;Ly95;)Lmb6;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    sput-object v0, Ljd8;->f:Lmb6;

    .line 57
    .line 58
    new-instance v0, Lxs7;

    .line 59
    .line 60
    invoke-direct {v0}, Lxs7;-><init>()V

    .line 61
    .line 62
    .line 63
    sput-object v0, Ljd8;->g:Lxs7;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Landroid/content/Context;Lgd8;)Lcr8;
    .locals 10

    .line 1
    iget-object v0, p1, Lgd8;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x2

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_5

    .line 10
    .line 11
    iget-object v0, p1, Lgd8;->e:Ljava/lang/String;

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-nez v3, :cond_0

    .line 18
    .line 19
    :goto_0
    move-object p0, v2

    .line 20
    goto :goto_2

    .line 21
    :cond_0
    new-instance v3, Ljava/io/File;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const-string v4, "presets/fabrica.pacote"

    .line 28
    .line 29
    invoke-direct {v3, p0, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {v3}, Lzu4;->k0(Ljava/io/File;)[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v3, "AES/GCM/NoPadding"

    .line 44
    .line 45
    invoke-static {v3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v5, "AES"

    .line 56
    .line 57
    invoke-direct {v4, v0, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljavax/crypto/spec/GCMParameterSpec;

    .line 61
    .line 62
    const/16 v5, 0x80

    .line 63
    .line 64
    const/4 v6, 0x0

    .line 65
    const/16 v7, 0xc

    .line 66
    .line 67
    invoke-direct {v0, v5, p0, v6, v7}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v1, v4, v0}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 71
    .line 72
    .line 73
    array-length v0, p0

    .line 74
    sub-int/2addr v0, v7

    .line 75
    invoke-virtual {v3, p0, v7, v0}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 76
    .line 77
    .line 78
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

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
    :goto_1
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    const-string v1, "PacoteDeFabrica"

    .line 95
    .line 96
    const-string v3, "pacote \u00e0 parte ileg\u00edvel"

    .line 97
    .line 98
    invoke-static {v1, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 99
    .line 100
    .line 101
    :cond_2
    instance-of v0, p0, Ld9a;

    .line 102
    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    move-object p0, v2

    .line 106
    :cond_3
    check-cast p0, [B

    .line 107
    .line 108
    :goto_2
    if-eqz p0, :cond_4

    .line 109
    .line 110
    new-instance v2, Lcr8;

    .line 111
    .line 112
    invoke-direct {v2, p1, p0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-object v2

    .line 116
    :cond_5
    :try_start_1
    iget-object v0, p1, Lgd8;->d:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 119
    .line 120
    .line 121
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    new-instance v1, Ld9a;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    move-object v0, v1

    .line 130
    :goto_3
    nop

    .line 131
    instance-of v1, v0, Ld9a;

    .line 132
    .line 133
    if-eqz v1, :cond_6

    .line 134
    .line 135
    move-object v0, v2

    .line 136
    :cond_6
    check-cast v0, [B

    .line 137
    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    return-object v2

    .line 141
    :cond_7
    invoke-static {p0, v0}, Ljd8;->e(Landroid/content/Context;[B)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    if-nez v8, :cond_8

    .line 146
    .line 147
    new-instance p0, Lcr8;

    .line 148
    .line 149
    invoke-direct {p0, p1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return-object p0

    .line 153
    :cond_8
    const-wide/16 v6, 0x0

    .line 154
    .line 155
    const/4 v9, 0x7

    .line 156
    const-wide/16 v4, 0x0

    .line 157
    .line 158
    move-object v3, p1

    .line 159
    invoke-static/range {v3 .. v9}, Lgd8;->a(Lgd8;JJLjava/lang/String;I)Lgd8;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-static {p0, p1}, Ljd8;->d(Landroid/content/Context;Lgd8;)V

    .line 164
    .line 165
    .line 166
    new-instance p0, Lcr8;

    .line 167
    .line 168
    invoke-direct {p0, p1, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-object p0
.end method

.method public static b([B)Lsc8;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    new-instance v1, Ljava/io/InputStreamReader;

    .line 6
    .line 7
    new-instance v2, Ljava/util/zip/GZIPInputStream;

    .line 8
    .line 9
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v2, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 15
    .line 16
    .line 17
    sget-object p0, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-direct {v1, v2, p0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/io/BufferedReader;

    .line 23
    .line 24
    const/16 v2, 0x2000

    .line 25
    .line 26
    invoke-direct {p0, v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    :try_start_1
    invoke-static {p0}, Lbsa;->s(Ljava/io/Reader;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 34
    .line 35
    .line 36
    sget-object p0, Ljd8;->f:Lmb6;

    .line 37
    .line 38
    sget-object v2, Luc8;->Companion:Lcom/novaeditor/ui/presets/PacoteDeFabrica$Corpo$Companion;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/novaeditor/ui/presets/PacoteDeFabrica$Corpo$Companion;->serializer()Lue6;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lue6;

    .line 45
    .line 46
    invoke-virtual {p0, v2, v1}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Luc8;

    .line 51
    .line 52
    iget-object v1, p0, Luc8;->b:Ljava/util/List;

    .line 53
    .line 54
    iget-object v2, p0, Luc8;->c:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_0

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_0
    iget-object v1, p0, Luc8;->a:Ljava/lang/String;

    .line 64
    .line 65
    iget-object p0, p0, Luc8;->b:Ljava/util/List;

    .line 66
    .line 67
    new-instance v3, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_2

    .line 81
    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v5, v4

    .line 87
    check-cast v5, Lwc8;

    .line 88
    .line 89
    iget-object v5, v5, Lwc8;->a:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_1

    .line 96
    .line 97
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    new-instance p0, Lsc8;

    .line 104
    .line 105
    invoke-direct {p0, v1, v3, v2}, Lsc8;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catchall_1
    move-exception v1

    .line 110
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 111
    :catchall_2
    move-exception v2

    .line 112
    :try_start_4
    invoke-static {p0, v1}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    :goto_1
    new-instance v1, Ld9a;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    move-object p0, v1

    .line 122
    :goto_2
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    const-string v2, "PacoteDeFabrica"

    .line 129
    .line 130
    const-string v3, "pacote ileg\u00edvel"

    .line 131
    .line 132
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 133
    .line 134
    .line 135
    :cond_3
    instance-of v1, p0, Ld9a;

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    move-object v0, p0

    .line 141
    :goto_3
    check-cast v0, Lsc8;

    .line 142
    .line 143
    return-object v0
.end method

.method public static d(Landroid/content/Context;Lgd8;)V
    .locals 5

    .line 1
    sget-object v0, Lgd8;->Companion:Lcom/novaeditor/ui/presets/PacoteDeFabrica$Guardado$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/novaeditor/ui/presets/PacoteDeFabrica$Guardado$Companion;->serializer()Lue6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lue6;

    .line 8
    .line 9
    sget-object v1, Ljd8;->f:Lmb6;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p1}, Lha6;->d(Lue6;Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object v0, Ljd8;->c:Lv78;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lv78;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/String;

    .line 22
    .line 23
    const-string v0, "PacoteDeFabrica"

    .line 24
    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    const-string p0, "cofre indispon\u00edvel: pacote s\u00f3 na mem\u00f3ria"

    .line 28
    .line 29
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const-string v2, "presets/fabrica.cofre"

    .line 40
    .line 41
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    new-instance v4, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, ".parte"

    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-direct {p0, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0, p1}, Lzu4;->r0(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_2

    .line 94
    .line 95
    invoke-static {p0, v1}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 99
    .line 100
    .line 101
    :cond_2
    sget-object p0, Ly2c;->a:Ly2c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_1
    new-instance p1, Ld9a;

    .line 105
    .line 106
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    move-object p0, p1

    .line 110
    :goto_2
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    if-eqz p0, :cond_3

    .line 115
    .line 116
    const-string p1, "n\u00e3o gravei o pacote"

    .line 117
    .line 118
    invoke-static {v0, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public static e(Landroid/content/Context;[B)Ljava/lang/String;
    .locals 6

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    :try_start_0
    new-array v0, v0, [B

    .line 4
    .line 5
    new-instance v1, Ljava/security/SecureRandom;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0xc

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    new-instance v2, Ljava/security/SecureRandom;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 23
    .line 24
    .line 25
    const-string v2, "AES/GCM/NoPadding"

    .line 26
    .line 27
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-instance v3, Ljavax/crypto/spec/SecretKeySpec;

    .line 32
    .line 33
    const-string v4, "AES"

    .line 34
    .line 35
    invoke-direct {v3, v0, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ljavax/crypto/spec/GCMParameterSpec;

    .line 39
    .line 40
    const/16 v5, 0x80

    .line 41
    .line 42
    invoke-direct {v4, v5, v1}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-virtual {v2, v5, v3, v4}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v2, Ljava/io/File;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const-string v3, "presets/fabrica.pacote"

    .line 60
    .line 61
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_0

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 71
    .line 72
    .line 73
    :cond_0
    new-instance p0, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v4, ".parte"

    .line 92
    .line 93
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-direct {p0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Ljava/io/FileOutputStream;

    .line 104
    .line 105
    invoke-direct {v3, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 106
    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/io/FileOutputStream;->write([B)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    .line 113
    .line 114
    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_1

    .line 122
    .line 123
    invoke-static {p0, v2}, Lzu4;->e0(Ljava/io/File;Ljava/io/File;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 127
    .line 128
    .line 129
    :cond_1
    const/4 p0, 0x2

    .line 130
    invoke-static {v0, p0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 134
    goto :goto_0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 137
    :catchall_1
    move-exception p1

    .line 138
    :try_start_4
    invoke-static {v3, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    :catchall_2
    move-exception p0

    .line 143
    new-instance p1, Ld9a;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 146
    .line 147
    .line 148
    move-object p0, p1

    .line 149
    :goto_0
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-eqz p1, :cond_2

    .line 154
    .line 155
    const-string v0, "PacoteDeFabrica"

    .line 156
    .line 157
    const-string v1, "n\u00e3o gravei o pacote \u00e0 parte"

    .line 158
    .line 159
    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 160
    .line 161
    .line 162
    :cond_2
    instance-of p1, p0, Ld9a;

    .line 163
    .line 164
    if-eqz p1, :cond_3

    .line 165
    .line 166
    const/4 p0, 0x0

    .line 167
    :cond_3
    check-cast p0, Ljava/lang/String;

    .line 168
    .line 169
    return-object p0
.end method

.method public static f(Landroid/content/Context;)Lgd8;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v2, "presets/fabrica.cofre"

    .line 9
    .line 10
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p0, Ljd8;->d:Lv78;

    .line 21
    .line 22
    sget-object v2, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 23
    .line 24
    invoke-static {v1, v2}, Lzu4;->m0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v1}, Lv78;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/lang/String;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    :goto_0
    return-object v0

    .line 37
    :cond_1
    sget-object v1, Ljd8;->f:Lmb6;

    .line 38
    .line 39
    sget-object v2, Lgd8;->Companion:Lcom/novaeditor/ui/presets/PacoteDeFabrica$Guardado$Companion;

    .line 40
    .line 41
    invoke-virtual {v2}, Lcom/novaeditor/ui/presets/PacoteDeFabrica$Guardado$Companion;->serializer()Lue6;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lue6;

    .line 46
    .line 47
    invoke-virtual {v1, v2, p0}, Lha6;->b(Lue6;Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lgd8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    new-instance v1, Ld9a;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    move-object p0, v1

    .line 61
    :goto_1
    invoke-static {p0}, Le9a;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const-string v2, "PacoteDeFabrica"

    .line 68
    .line 69
    const-string v3, "pacote guardado ileg\u00edvel"

    .line 70
    .line 71
    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    :cond_2
    instance-of v1, p0, Ld9a;

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    move-object v0, p0

    .line 80
    :goto_2
    check-cast v0, Lgd8;

    .line 81
    .line 82
    return-object v0
.end method

.method public static g(Led8;)V
    .locals 1

    .line 1
    sget-object v0, Ljd8;->b:Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static i(Lgd8;J)Lhd8;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lgd8;->b:J

    .line 5
    .line 6
    const-wide/32 v2, 0x36ee80

    .line 7
    .line 8
    .line 9
    sub-long/2addr v0, v2

    .line 10
    cmp-long v0, p1, v0

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    sget-object p0, Lhd8;->j:Lhd8;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    iget-wide v0, p0, Lgd8;->c:J

    .line 18
    .line 19
    cmp-long p0, p1, v0

    .line 20
    .line 21
    if-ltz p0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lhd8;->i:Lhd8;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p0, Lhd8;->f:Lhd8;

    .line 27
    .line 28
    return-object p0
.end method


# virtual methods
.method public final declared-synchronized c(Landroid/content/Context;)Lsc8;
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    sget-object v0, Ljd8;->e:Lz48;

    .line 6
    .line 7
    invoke-virtual {v0}, Lz48;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    sget-object v2, Ljd8;->h:Lsc8;

    .line 18
    .line 19
    sget-object v3, Ljd8;->i:Lgd8;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-static {v3, v0, v1}, Ljd8;->i(Lgd8;J)Lhd8;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    sget-object v5, Lhd8;->f:Lhd8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    if-ne v3, v5, :cond_0

    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-object v2

    .line 36
    :cond_0
    :try_start_1
    sput-object v4, Ljd8;->h:Lsc8;

    .line 37
    .line 38
    sput-object v4, Ljd8;->i:Lgd8;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    invoke-static {p1}, Ljd8;->f(Landroid/content/Context;)Lgd8;

    .line 44
    .line 45
    .line 46
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    if-nez v2, :cond_2

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-object v4

    .line 51
    :cond_2
    :try_start_2
    invoke-static {v2, v0, v1}, Ljd8;->i(Lgd8;J)Lhd8;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v1, Lhd8;->f:Lhd8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    .line 57
    if-eq v0, v1, :cond_3

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-object v4

    .line 61
    :cond_3
    :try_start_3
    invoke-static {p1, v2}, Ljd8;->a(Landroid/content/Context;Lgd8;)Lcr8;

    .line 62
    .line 63
    .line 64
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 65
    if-nez p1, :cond_4

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-object v4

    .line 69
    :cond_4
    :try_start_4
    iget-object v0, p1, Lcr8;->f:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Lgd8;

    .line 72
    .line 73
    iget-object p1, p1, Lcr8;->i:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p1, [B

    .line 76
    .line 77
    invoke-static {p1}, Ljd8;->b([B)Lsc8;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    sput-object p1, Ljd8;->h:Lsc8;

    .line 84
    .line 85
    sput-object v0, Ljd8;->i:Lgd8;

    .line 86
    .line 87
    new-instance v0, Lbd8;

    .line 88
    .line 89
    iget-object v1, p1, Lsc8;->a:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-direct {v0, v1}, Lbd8;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0}, Ljd8;->g(Led8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 99
    .line 100
    .line 101
    move-object v4, p1

    .line 102
    :cond_5
    monitor-exit p0

    .line 103
    return-object v4

    .line 104
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 105
    throw p1
.end method

.method public final h(Landroid/content/Context;Lll9;ZLl82;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v1, v0, Lid8;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lid8;

    .line 9
    .line 10
    iget v2, v1, Lid8;->p:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lid8;->p:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lid8;

    .line 23
    .line 24
    move-object/from16 v2, p0

    .line 25
    .line 26
    invoke-direct {v1, v2, v0}, Lid8;-><init>(Ljd8;Ll82;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v1, Lid8;->n:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v2, Lgi2;->f:Lgi2;

    .line 32
    .line 33
    iget v3, v1, Lid8;->p:I

    .line 34
    .line 35
    const/4 v4, 0x7

    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    const/4 v11, 0x0

    .line 39
    packed-switch v3, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {v0}, Lg9;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    return-object v0

    .line 49
    :pswitch_0
    iget-object v2, v1, Lid8;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Leba;

    .line 52
    .line 53
    iget-object v3, v1, Lid8;->k:Lsc8;

    .line 54
    .line 55
    iget-object v1, v1, Lid8;->j:Lxs7;

    .line 56
    .line 57
    :try_start_0
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_f

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_13

    .line 64
    .line 65
    :pswitch_1
    iget-object v2, v1, Lid8;->l:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Leba;

    .line 68
    .line 69
    iget-object v2, v1, Lid8;->k:Lsc8;

    .line 70
    .line 71
    iget-object v1, v1, Lid8;->j:Lxs7;

    .line 72
    .line 73
    :try_start_1
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_c

    .line 77
    .line 78
    :pswitch_2
    iget-object v2, v1, Lid8;->l:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v2, Leba;

    .line 81
    .line 82
    iget-object v2, v1, Lid8;->k:Lsc8;

    .line 83
    .line 84
    iget-object v1, v1, Lid8;->j:Lxs7;

    .line 85
    .line 86
    :try_start_2
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    .line 88
    .line 89
    goto/16 :goto_b

    .line 90
    .line 91
    :pswitch_3
    iget-object v2, v1, Lid8;->l:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v2, Leba;

    .line 94
    .line 95
    iget-object v2, v1, Lid8;->k:Lsc8;

    .line 96
    .line 97
    iget-object v1, v1, Lid8;->j:Lxs7;

    .line 98
    .line 99
    :try_start_3
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_11

    .line 103
    .line 104
    :pswitch_4
    iget-boolean v3, v1, Lid8;->m:Z

    .line 105
    .line 106
    iget-object v7, v1, Lid8;->l:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v7, Lgd8;

    .line 109
    .line 110
    iget-object v8, v1, Lid8;->k:Lsc8;

    .line 111
    .line 112
    iget-object v9, v1, Lid8;->j:Lxs7;

    .line 113
    .line 114
    iget-object v10, v1, Lid8;->f:Landroid/content/Context;

    .line 115
    .line 116
    :try_start_4
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 117
    .line 118
    .line 119
    move v14, v3

    .line 120
    move-object v13, v8

    .line 121
    move-object v3, v9

    .line 122
    move-object v9, v7

    .line 123
    goto/16 :goto_a

    .line 124
    .line 125
    :catchall_1
    move-exception v0

    .line 126
    move-object v1, v9

    .line 127
    goto/16 :goto_13

    .line 128
    .line 129
    :pswitch_5
    iget-object v2, v1, Lid8;->l:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v2, Lgd8;

    .line 132
    .line 133
    iget-object v2, v1, Lid8;->k:Lsc8;

    .line 134
    .line 135
    iget-object v1, v1, Lid8;->j:Lxs7;

    .line 136
    .line 137
    :try_start_5
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 138
    .line 139
    .line 140
    goto/16 :goto_6

    .line 141
    .line 142
    :pswitch_6
    iget-boolean v3, v1, Lid8;->m:Z

    .line 143
    .line 144
    iget-object v7, v1, Lid8;->j:Lxs7;

    .line 145
    .line 146
    iget-object v8, v1, Lid8;->i:Lll9;

    .line 147
    .line 148
    iget-object v9, v1, Lid8;->f:Landroid/content/Context;

    .line 149
    .line 150
    :try_start_6
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 151
    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :catchall_2
    move-exception v0

    .line 156
    move-object v1, v7

    .line 157
    goto/16 :goto_13

    .line 158
    .line 159
    :pswitch_7
    iget-boolean v3, v1, Lid8;->m:Z

    .line 160
    .line 161
    iget-object v7, v1, Lid8;->j:Lxs7;

    .line 162
    .line 163
    iget-object v8, v1, Lid8;->i:Lll9;

    .line 164
    .line 165
    iget-object v9, v1, Lid8;->f:Landroid/content/Context;

    .line 166
    .line 167
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    move-object/from16 v16, v8

    .line 171
    .line 172
    move v8, v3

    .line 173
    move-object v3, v9

    .line 174
    move-object v9, v7

    .line 175
    move-object/from16 v7, v16

    .line 176
    .line 177
    goto :goto_1

    .line 178
    :pswitch_8
    invoke-static {v0}, Lyt2;->J(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v0, Ljd8;->g:Lxs7;

    .line 182
    .line 183
    move-object/from16 v3, p1

    .line 184
    .line 185
    iput-object v3, v1, Lid8;->f:Landroid/content/Context;

    .line 186
    .line 187
    move-object/from16 v7, p2

    .line 188
    .line 189
    iput-object v7, v1, Lid8;->i:Lll9;

    .line 190
    .line 191
    iput-object v0, v1, Lid8;->j:Lxs7;

    .line 192
    .line 193
    move/from16 v8, p3

    .line 194
    .line 195
    iput-boolean v8, v1, Lid8;->m:Z

    .line 196
    .line 197
    iput v6, v1, Lid8;->p:I

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-ne v9, v2, :cond_1

    .line 204
    .line 205
    goto/16 :goto_e

    .line 206
    .line 207
    :cond_1
    move-object v9, v0

    .line 208
    :goto_1
    :try_start_7
    sget-object v0, Ljd8;->i:Lgd8;

    .line 209
    .line 210
    if-eqz v0, :cond_4

    .line 211
    .line 212
    sget-object v10, Ljd8;->h:Lsc8;

    .line 213
    .line 214
    if-eqz v10, :cond_2

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    move-object v0, v11

    .line 218
    :goto_2
    if-nez v0, :cond_3

    .line 219
    .line 220
    goto :goto_3

    .line 221
    :cond_3
    move-object v10, v3

    .line 222
    move v3, v8

    .line 223
    move-object v8, v7

    .line 224
    move-object v7, v9

    .line 225
    goto :goto_5

    .line 226
    :cond_4
    :goto_3
    sget-object v0, Laz2;->a:Lnq2;

    .line 227
    .line 228
    sget-object v0, Lxp2;->j:Lxp2;

    .line 229
    .line 230
    new-instance v10, Lwi0;

    .line 231
    .line 232
    const/16 v12, 0xb

    .line 233
    .line 234
    invoke-direct {v10, v3, v11, v12, v5}, Lwi0;-><init>(Landroid/content/Context;Lk82;IZ)V

    .line 235
    .line 236
    .line 237
    iput-object v3, v1, Lid8;->f:Landroid/content/Context;

    .line 238
    .line 239
    iput-object v7, v1, Lid8;->i:Lll9;

    .line 240
    .line 241
    iput-object v9, v1, Lid8;->j:Lxs7;

    .line 242
    .line 243
    iput-boolean v8, v1, Lid8;->m:Z

    .line 244
    .line 245
    const/4 v12, 0x2

    .line 246
    iput v12, v1, Lid8;->p:I

    .line 247
    .line 248
    invoke-static {v0, v10, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 252
    if-ne v0, v2, :cond_5

    .line 253
    .line 254
    goto/16 :goto_e

    .line 255
    .line 256
    :cond_5
    move-object/from16 v16, v9

    .line 257
    .line 258
    move-object v9, v3

    .line 259
    move v3, v8

    .line 260
    move-object v8, v7

    .line 261
    move-object/from16 v7, v16

    .line 262
    .line 263
    :goto_4
    :try_start_8
    check-cast v0, Lgd8;

    .line 264
    .line 265
    move-object v10, v9

    .line 266
    :goto_5
    sget-object v9, Ljd8;->h:Lsc8;

    .line 267
    .line 268
    if-nez v3, :cond_8

    .line 269
    .line 270
    sget-object v12, Ljd8;->e:Lz48;

    .line 271
    .line 272
    invoke-virtual {v12}, Lz48;->b()Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    check-cast v12, Ljava/lang/Number;

    .line 277
    .line 278
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 279
    .line 280
    .line 281
    move-result-wide v12

    .line 282
    if-eqz v0, :cond_8

    .line 283
    .line 284
    invoke-static {v0, v12, v13}, Ljd8;->i(Lgd8;J)Lhd8;

    .line 285
    .line 286
    .line 287
    move-result-object v14

    .line 288
    sget-object v15, Lhd8;->f:Lhd8;

    .line 289
    .line 290
    if-ne v14, v15, :cond_8

    .line 291
    .line 292
    iget-wide v14, v0, Lgd8;->b:J

    .line 293
    .line 294
    sub-long/2addr v12, v14

    .line 295
    const-wide/32 v14, 0x927c0

    .line 296
    .line 297
    .line 298
    cmp-long v12, v12, v14

    .line 299
    .line 300
    if-lez v12, :cond_6

    .line 301
    .line 302
    goto :goto_8

    .line 303
    :cond_6
    sget-object v0, Laz2;->a:Lnq2;

    .line 304
    .line 305
    sget-object v0, Lxp2;->j:Lxp2;

    .line 306
    .line 307
    new-instance v8, Lwi0;

    .line 308
    .line 309
    invoke-direct {v8, v10, v11, v4, v5}, Lwi0;-><init>(Landroid/content/Context;Lk82;IZ)V

    .line 310
    .line 311
    .line 312
    iput-object v11, v1, Lid8;->f:Landroid/content/Context;

    .line 313
    .line 314
    iput-object v11, v1, Lid8;->i:Lll9;

    .line 315
    .line 316
    iput-object v7, v1, Lid8;->j:Lxs7;

    .line 317
    .line 318
    iput-object v9, v1, Lid8;->k:Lsc8;

    .line 319
    .line 320
    iput-object v11, v1, Lid8;->l:Ljava/lang/Object;

    .line 321
    .line 322
    iput-boolean v3, v1, Lid8;->m:Z

    .line 323
    .line 324
    const/4 v3, 0x3

    .line 325
    iput v3, v1, Lid8;->p:I

    .line 326
    .line 327
    invoke-static {v0, v8, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 331
    if-ne v0, v2, :cond_7

    .line 332
    .line 333
    goto/16 :goto_e

    .line 334
    .line 335
    :cond_7
    move-object v1, v7

    .line 336
    move-object v2, v9

    .line 337
    :goto_6
    :try_start_9
    sget-object v0, Ljd8;->h:Lsc8;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 338
    .line 339
    if-eq v0, v2, :cond_16

    .line 340
    .line 341
    :goto_7
    move v5, v6

    .line 342
    goto/16 :goto_12

    .line 343
    .line 344
    :cond_8
    :goto_8
    :try_start_a
    sget-object v12, Ljd8;->h:Lsc8;

    .line 345
    .line 346
    if-nez v12, :cond_9

    .line 347
    .line 348
    sget-object v12, Lxc8;->a:Lxc8;

    .line 349
    .line 350
    invoke-static {v12}, Ljd8;->g(Led8;)V

    .line 351
    .line 352
    .line 353
    :cond_9
    if-eqz v0, :cond_a

    .line 354
    .line 355
    iget-object v12, v0, Lgd8;->a:Ljava/lang/String;

    .line 356
    .line 357
    goto :goto_9

    .line 358
    :cond_a
    move-object v12, v11

    .line 359
    :goto_9
    iput-object v10, v1, Lid8;->f:Landroid/content/Context;

    .line 360
    .line 361
    iput-object v11, v1, Lid8;->i:Lll9;

    .line 362
    .line 363
    iput-object v7, v1, Lid8;->j:Lxs7;

    .line 364
    .line 365
    iput-object v9, v1, Lid8;->k:Lsc8;

    .line 366
    .line 367
    iput-object v0, v1, Lid8;->l:Ljava/lang/Object;

    .line 368
    .line 369
    iput-boolean v3, v1, Lid8;->m:Z

    .line 370
    .line 371
    const/4 v13, 0x4

    .line 372
    iput v13, v1, Lid8;->p:I

    .line 373
    .line 374
    invoke-virtual {v8, v12, v1}, Lll9;->G(Ljava/lang/String;Ll82;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 378
    if-ne v8, v2, :cond_b

    .line 379
    .line 380
    goto/16 :goto_e

    .line 381
    .line 382
    :cond_b
    move v14, v3

    .line 383
    move-object v3, v7

    .line 384
    move-object v13, v9

    .line 385
    move-object v9, v0

    .line 386
    move-object v0, v8

    .line 387
    :goto_a
    :try_start_b
    check-cast v0, Leba;

    .line 388
    .line 389
    instance-of v7, v0, Ldba;

    .line 390
    .line 391
    if-eqz v7, :cond_d

    .line 392
    .line 393
    sget-object v4, Laz2;->a:Lnq2;

    .line 394
    .line 395
    sget-object v4, Lxp2;->j:Lxp2;

    .line 396
    .line 397
    new-instance v7, Lvv3;

    .line 398
    .line 399
    move-object v8, v0

    .line 400
    check-cast v8, Ldba;

    .line 401
    .line 402
    const/16 v12, 0x17

    .line 403
    .line 404
    invoke-direct/range {v7 .. v12}, Lvv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 405
    .line 406
    .line 407
    iput-object v11, v1, Lid8;->f:Landroid/content/Context;

    .line 408
    .line 409
    iput-object v11, v1, Lid8;->i:Lll9;

    .line 410
    .line 411
    iput-object v3, v1, Lid8;->j:Lxs7;

    .line 412
    .line 413
    iput-object v13, v1, Lid8;->k:Lsc8;

    .line 414
    .line 415
    iput-object v11, v1, Lid8;->l:Ljava/lang/Object;

    .line 416
    .line 417
    iput-boolean v14, v1, Lid8;->m:Z

    .line 418
    .line 419
    const/4 v0, 0x5

    .line 420
    iput v0, v1, Lid8;->p:I

    .line 421
    .line 422
    invoke-static {v4, v7, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    if-ne v0, v2, :cond_c

    .line 427
    .line 428
    goto/16 :goto_e

    .line 429
    .line 430
    :cond_c
    move-object v1, v3

    .line 431
    move-object v2, v13

    .line 432
    goto/16 :goto_11

    .line 433
    .line 434
    :catchall_3
    move-exception v0

    .line 435
    move-object v1, v3

    .line 436
    goto/16 :goto_13

    .line 437
    .line 438
    :cond_d
    instance-of v7, v0, Lcba;

    .line 439
    .line 440
    if-eqz v7, :cond_17

    .line 441
    .line 442
    move-object v7, v0

    .line 443
    check-cast v7, Lcba;

    .line 444
    .line 445
    iget-object v7, v7, Lcba;->a:Lyd4;

    .line 446
    .line 447
    sget-object v8, Lwd4;->a:Lwd4;

    .line 448
    .line 449
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v8

    .line 453
    const/16 v9, 0x8

    .line 454
    .line 455
    if-eqz v8, :cond_f

    .line 456
    .line 457
    sget-object v0, Laz2;->a:Lnq2;

    .line 458
    .line 459
    sget-object v0, Lxp2;->j:Lxp2;

    .line 460
    .line 461
    new-instance v4, Lwi0;

    .line 462
    .line 463
    invoke-direct {v4, v10, v11, v9, v5}, Lwi0;-><init>(Landroid/content/Context;Lk82;IZ)V

    .line 464
    .line 465
    .line 466
    iput-object v11, v1, Lid8;->f:Landroid/content/Context;

    .line 467
    .line 468
    iput-object v11, v1, Lid8;->i:Lll9;

    .line 469
    .line 470
    iput-object v3, v1, Lid8;->j:Lxs7;

    .line 471
    .line 472
    iput-object v13, v1, Lid8;->k:Lsc8;

    .line 473
    .line 474
    iput-object v11, v1, Lid8;->l:Ljava/lang/Object;

    .line 475
    .line 476
    iput-boolean v14, v1, Lid8;->m:Z

    .line 477
    .line 478
    const/4 v7, 0x6

    .line 479
    iput v7, v1, Lid8;->p:I

    .line 480
    .line 481
    invoke-static {v0, v4, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 485
    if-ne v0, v2, :cond_e

    .line 486
    .line 487
    goto :goto_e

    .line 488
    :cond_e
    move-object v1, v3

    .line 489
    move-object v2, v13

    .line 490
    :goto_b
    :try_start_c
    sget-object v0, Lcd8;->a:Lcd8;

    .line 491
    .line 492
    invoke-static {v0}, Ljd8;->g(Led8;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 493
    .line 494
    .line 495
    goto/16 :goto_11

    .line 496
    .line 497
    :cond_f
    :try_start_d
    sget-object v8, Lud4;->a:Lud4;

    .line 498
    .line 499
    invoke-static {v7, v8}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result v7

    .line 503
    if-eqz v7, :cond_12

    .line 504
    .line 505
    sget-object v0, Laz2;->a:Lnq2;

    .line 506
    .line 507
    sget-object v0, Lxp2;->j:Lxp2;

    .line 508
    .line 509
    new-instance v7, Lwi0;

    .line 510
    .line 511
    const/16 v8, 0x9

    .line 512
    .line 513
    invoke-direct {v7, v10, v11, v8, v5}, Lwi0;-><init>(Landroid/content/Context;Lk82;IZ)V

    .line 514
    .line 515
    .line 516
    iput-object v11, v1, Lid8;->f:Landroid/content/Context;

    .line 517
    .line 518
    iput-object v11, v1, Lid8;->i:Lll9;

    .line 519
    .line 520
    iput-object v3, v1, Lid8;->j:Lxs7;

    .line 521
    .line 522
    iput-object v13, v1, Lid8;->k:Lsc8;

    .line 523
    .line 524
    iput-object v11, v1, Lid8;->l:Ljava/lang/Object;

    .line 525
    .line 526
    iput-boolean v14, v1, Lid8;->m:Z

    .line 527
    .line 528
    iput v4, v1, Lid8;->p:I

    .line 529
    .line 530
    invoke-static {v0, v7, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 534
    if-ne v0, v2, :cond_10

    .line 535
    .line 536
    goto :goto_e

    .line 537
    :cond_10
    move-object v1, v3

    .line 538
    move-object v2, v13

    .line 539
    :goto_c
    :try_start_e
    check-cast v0, Lsc8;

    .line 540
    .line 541
    if-eqz v0, :cond_11

    .line 542
    .line 543
    new-instance v3, Lbd8;

    .line 544
    .line 545
    iget-object v0, v0, Lsc8;->a:Ljava/util/ArrayList;

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    invoke-direct {v3, v0}, Lbd8;-><init>(I)V

    .line 552
    .line 553
    .line 554
    goto :goto_d

    .line 555
    :cond_11
    sget-object v3, Lad8;->a:Lad8;

    .line 556
    .line 557
    :goto_d
    invoke-static {v3}, Ljd8;->g(Led8;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 558
    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_12
    :try_start_f
    sget-object v4, Laz2;->a:Lnq2;

    .line 562
    .line 563
    sget-object v4, Lxp2;->j:Lxp2;

    .line 564
    .line 565
    new-instance v7, Lwi0;

    .line 566
    .line 567
    const/16 v8, 0xa

    .line 568
    .line 569
    invoke-direct {v7, v10, v11, v8, v5}, Lwi0;-><init>(Landroid/content/Context;Lk82;IZ)V

    .line 570
    .line 571
    .line 572
    iput-object v11, v1, Lid8;->f:Landroid/content/Context;

    .line 573
    .line 574
    iput-object v11, v1, Lid8;->i:Lll9;

    .line 575
    .line 576
    iput-object v3, v1, Lid8;->j:Lxs7;

    .line 577
    .line 578
    iput-object v13, v1, Lid8;->k:Lsc8;

    .line 579
    .line 580
    iput-object v0, v1, Lid8;->l:Ljava/lang/Object;

    .line 581
    .line 582
    iput-boolean v14, v1, Lid8;->m:Z

    .line 583
    .line 584
    iput v9, v1, Lid8;->p:I

    .line 585
    .line 586
    invoke-static {v4, v7, v1}, Llqc;->J(Lwh2;Lca5;Lk82;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    .line 590
    if-ne v1, v2, :cond_13

    .line 591
    .line 592
    :goto_e
    return-object v2

    .line 593
    :cond_13
    move-object v2, v0

    .line 594
    move-object v0, v1

    .line 595
    move-object v1, v3

    .line 596
    move-object v3, v13

    .line 597
    :goto_f
    :try_start_10
    check-cast v0, Lsc8;

    .line 598
    .line 599
    if-eqz v0, :cond_14

    .line 600
    .line 601
    new-instance v2, Lbd8;

    .line 602
    .line 603
    iget-object v0, v0, Lsc8;->a:Ljava/util/ArrayList;

    .line 604
    .line 605
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 606
    .line 607
    .line 608
    move-result v0

    .line 609
    invoke-direct {v2, v0}, Lbd8;-><init>(I)V

    .line 610
    .line 611
    .line 612
    goto :goto_10

    .line 613
    :cond_14
    check-cast v2, Lcba;

    .line 614
    .line 615
    iget-object v0, v2, Lcba;->a:Lyd4;

    .line 616
    .line 617
    sget-object v2, Lxd4;->a:Lxd4;

    .line 618
    .line 619
    invoke-static {v0, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    if-eqz v0, :cond_15

    .line 624
    .line 625
    sget-object v2, Ldd8;->a:Ldd8;

    .line 626
    .line 627
    goto :goto_10

    .line 628
    :cond_15
    sget-object v2, Lyc8;->a:Lyc8;

    .line 629
    .line 630
    :goto_10
    invoke-static {v2}, Ljd8;->g(Led8;)V

    .line 631
    .line 632
    .line 633
    move-object v2, v3

    .line 634
    :goto_11
    sget-object v0, Ljd8;->h:Lsc8;

    .line 635
    .line 636
    if-eq v0, v2, :cond_16

    .line 637
    .line 638
    goto/16 :goto_7

    .line 639
    .line 640
    :cond_16
    :goto_12
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 641
    .line 642
    .line 643
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 644
    invoke-virtual {v1, v11}, Lxs7;->g(Ljava/lang/Object;)V

    .line 645
    .line 646
    .line 647
    return-object v0

    .line 648
    :cond_17
    :try_start_11
    new-instance v0, Lhv1;

    .line 649
    .line 650
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 651
    .line 652
    .line 653
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 654
    :goto_13
    invoke-virtual {v1, v11}, Lxs7;->g(Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    throw v0

    .line 658
    nop

    .line 659
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
