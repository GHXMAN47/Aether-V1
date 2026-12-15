.class public final Lke9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a([B)Lcr8;
    .locals 5

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    new-instance v1, Ld9a;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    move-object v0, v1

    .line 16
    :goto_0
    nop

    .line 17
    instance-of v1, v0, Ld9a;

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    move-object v0, v2

    .line 24
    :cond_0
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    const-string v1, "-----BEGIN ([A-Z0-9 ]+?)-----([\\s\\S]*?)-----END"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-static {v3, v1, v0, v0}, Lzd7;->b(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltb7;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcr8;

    .line 36
    .line 37
    invoke-direct {v0, p0, v2}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getMimeDecoder()Ljava/util/Base64$Decoder;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    check-cast v3, Lsb7;

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    invoke-virtual {v3, v4}, Lsb7;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/CharSequence;

    .line 57
    .line 58
    const-string v4, "\\s"

    .line 59
    .line 60
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v3, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 82
    .line 83
    .line 84
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    new-instance v2, Ld9a;

    .line 88
    .line 89
    invoke-direct {v2, v1}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    move-object v1, v2

    .line 93
    :goto_1
    nop

    .line 94
    instance-of v2, v1, Ld9a;

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_2
    move-object p0, v1

    .line 100
    :goto_2
    check-cast p0, [B

    .line 101
    .line 102
    invoke-virtual {v0}, Ltb7;->a()Ljava/util/List;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/4 v1, 0x1

    .line 107
    check-cast v0, Lsb7;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lsb7;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcr8;

    .line 133
    .line 134
    invoke-direct {v1, p0, v0}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lcr8;
    .locals 2

    .line 1
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v0, "rsa-"

    .line 19
    .line 20
    invoke-static {p0, v0}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v0, "-"

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    invoke-static {p0, v0, v1}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    sparse-switch v0, :sswitch_data_0

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :sswitch_0
    const-string v0, "sha1"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_0

    .line 47
    .line 48
    new-instance p0, Lcr8;

    .line 49
    .line 50
    const-string v0, "SHA-1"

    .line 51
    .line 52
    const-string v1, "HmacSHA1"

    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :sswitch_1
    const-string v0, "md5"

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_0

    .line 65
    .line 66
    new-instance p0, Lcr8;

    .line 67
    .line 68
    const-string v0, "MD5"

    .line 69
    .line 70
    const-string v1, "HmacMD5"

    .line 71
    .line 72
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return-object p0

    .line 76
    :sswitch_2
    const-string v0, "sha512"

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_0

    .line 83
    .line 84
    new-instance p0, Lcr8;

    .line 85
    .line 86
    const-string v0, "SHA-512"

    .line 87
    .line 88
    const-string v1, "HmacSHA512"

    .line 89
    .line 90
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :sswitch_3
    const-string v0, "sha384"

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_0

    .line 101
    .line 102
    new-instance p0, Lcr8;

    .line 103
    .line 104
    const-string v0, "SHA-384"

    .line 105
    .line 106
    const-string v1, "HmacSHA384"

    .line 107
    .line 108
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object p0

    .line 112
    :sswitch_4
    const-string v0, "sha256"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_0

    .line 119
    .line 120
    new-instance p0, Lcr8;

    .line 121
    .line 122
    const-string v0, "SHA-256"

    .line 123
    .line 124
    const-string v1, "HmacSHA256"

    .line 125
    .line 126
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-object p0

    .line 130
    :sswitch_5
    const-string v0, "sha224"

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_0

    .line 137
    .line 138
    new-instance p0, Lcr8;

    .line 139
    .line 140
    const-string v0, "SHA-224"

    .line 141
    .line 142
    const-string v1, "HmacSHA224"

    .line 143
    .line 144
    invoke-direct {p0, v0, v1}, Lcr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    return-object p0

    .line 148
    :cond_0
    :goto_0
    const-string p0, "Digest method not supported"

    .line 149
    .line 150
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x0

    .line 154
    return-object p0

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x35dc4a38 -> :sswitch_5
        -0x35dc49d9 -> :sswitch_4
        -0x35dc45bd -> :sswitch_3
        -0x35dc3f16 -> :sswitch_2
        0x1a57e -> :sswitch_1
        0x35d905 -> :sswitch_0
    .end sparse-switch
.end method

.method public static c([B)Ljava/security/PrivateKey;
    .locals 4

    .line 1
    invoke-static {p0}, Lke9;->a([B)Lcr8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "RSA PRIVATE KEY"

    .line 14
    .line 15
    invoke-static {p0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_4

    .line 21
    .line 22
    const-string v1, "EC PRIVATE KEY"

    .line 23
    .line 24
    invoke-static {p0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_4

    .line 29
    .line 30
    new-instance p0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 33
    .line 34
    .line 35
    const-string v0, "RSA"

    .line 36
    .line 37
    const-string v1, "EC"

    .line 38
    .line 39
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lh7;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lh7;-><init>([Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Ljava/lang/String;

    .line 59
    .line 60
    sget-object v3, Lme9;->Companion:Lke9;

    .line 61
    .line 62
    :try_start_0
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0, p0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 67
    .line 68
    .line 69
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    new-instance v3, Ld9a;

    .line 73
    .line 74
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v3

    .line 78
    :goto_0
    nop

    .line 79
    instance-of v3, v0, Ld9a;

    .line 80
    .line 81
    if-eqz v3, :cond_1

    .line 82
    .line 83
    move-object v0, v2

    .line 84
    :cond_1
    check-cast v0, Ljava/security/PrivateKey;

    .line 85
    .line 86
    if-eqz v0, :cond_0

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v0, v2

    .line 90
    :goto_1
    if-eqz v0, :cond_3

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_3
    const-string p0, "Unsupported private key"

    .line 94
    .line 95
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v2

    .line 99
    :cond_4
    const-string p0, "PKCS#1 private keys are not supported \u2014 use a PKCS#8 key (-----BEGIN PRIVATE KEY-----)"

    .line 100
    .line 101
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    return-object v2
.end method

.method public static d([B)Ljava/security/PublicKey;
    .locals 4

    .line 1
    invoke-static {p0}, Lke9;->a([B)Lcr8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcr8;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, [B

    .line 8
    .line 9
    iget-object p0, p0, Lcr8;->i:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "RSA PUBLIC KEY"

    .line 14
    .line 15
    invoke-static {p0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/16 p0, 0xd

    .line 22
    .line 23
    new-array p0, p0, [B

    .line 24
    .line 25
    fill-array-data p0, :array_0

    .line 26
    .line 27
    .line 28
    const/16 v1, 0x30

    .line 29
    .line 30
    invoke-static {v1, p0}, Lke9;->k(I[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v2, 0x1

    .line 35
    new-array v2, v2, [B

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    aput-byte v3, v2, v3

    .line 39
    .line 40
    invoke-static {v2, v0}, Lpd0;->D0([B[B)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v2, 0x3

    .line 45
    invoke-static {v2, v0}, Lke9;->k(I[B)[B

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, v0}, Lpd0;->D0([B[B)[B

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v1, p0}, Lke9;->k(I[B)[B

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_0
    new-instance p0, Ljava/security/spec/X509EncodedKeySpec;

    .line 58
    .line 59
    invoke-direct {p0, v0}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 60
    .line 61
    .line 62
    const-string v0, "RSA"

    .line 63
    .line 64
    const-string v1, "EC"

    .line 65
    .line 66
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lh7;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lh7;-><init>([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    const/4 v2, 0x0

    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v3, Lme9;->Companion:Lke9;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 95
    .line 96
    .line 97
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    goto :goto_0

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    new-instance v3, Ld9a;

    .line 101
    .line 102
    invoke-direct {v3, v0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    move-object v0, v3

    .line 106
    :goto_0
    nop

    .line 107
    instance-of v3, v0, Ld9a;

    .line 108
    .line 109
    if-eqz v3, :cond_2

    .line 110
    .line 111
    move-object v0, v2

    .line 112
    :cond_2
    check-cast v0, Ljava/security/PublicKey;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    move-object v0, v2

    .line 118
    :goto_1
    if-eqz v0, :cond_4

    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_4
    const-string p0, "Unsupported public key"

    .line 122
    .line 123
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    return-object v2

    .line 127
    :array_0
    .array-data 1
        0x6t
        0x9t
        0x2at
        -0x7at
        0x48t
        -0x7at
        -0x9t
        0xdt
        0x1t
        0x1t
        0x1t
        0x5t
        0x0t
    .end array-data
.end method

.method public static e(Ljava/lang/String;)Ljava/util/List;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 3
    .line 4
    .line 5
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 6
    :try_start_1
    const-string v2, "http://apache.org/xml/features/disallow-doctype-decl"

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-virtual {v1, v2, v3}, Ljavax/xml/parsers/DocumentBuilderFactory;->setFeature(Ljava/lang/String;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    :try_start_2
    invoke-virtual {v1, v0}, Ljavax/xml/parsers/DocumentBuilderFactory;->setExpandEntityReferences(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 20
    .line 21
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget-object v3, Lcj1;->a:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljavax/xml/parsers/DocumentBuilder;->parse(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 45
    goto :goto_0

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    new-instance v1, Ld9a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Ld9a;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    move-object p0, v1

    .line 53
    :goto_0
    nop

    .line 54
    instance-of v1, p0, Ld9a;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/4 p0, 0x0

    .line 59
    :cond_0
    check-cast p0, Lorg/w3c/dom/Document;

    .line 60
    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    sget-object p0, Lx84;->f:Lx84;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0}, Lorg/w3c/dom/Document;->getDocumentElement()Lorg/w3c/dom/Element;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {v1, p0, v0}, Lke9;->f(Ljava/util/ArrayList;Lorg/w3c/dom/Element;I)V

    .line 79
    .line 80
    .line 81
    return-object v1
.end method

.method public static final f(Ljava/util/ArrayList;Lorg/w3c/dom/Element;I)V
    .locals 13

    .line 1
    invoke-interface {p1}, Lorg/w3c/dom/Node;->getChildNodes()Lorg/w3c/dom/NodeList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Lorg/w3c/dom/NodeList;->getLength()I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    const/4 v9, 0x0

    .line 10
    move v10, v9

    .line 11
    :goto_0
    if-ge v10, v8, :cond_e

    .line 12
    .line 13
    invoke-interface {p1, v10}, Lorg/w3c/dom/NodeList;->item(I)Lorg/w3c/dom/Node;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v1, v0, Lorg/w3c/dom/Element;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    check-cast v0, Lorg/w3c/dom/Element;

    .line 22
    .line 23
    :goto_1
    move-object v11, v0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :goto_2
    if-nez v11, :cond_1

    .line 28
    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :cond_1
    invoke-interface {v11}, Lorg/w3c/dom/Element;->getTagName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_d

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const v2, -0x2144fd3b

    .line 42
    .line 43
    .line 44
    if-eq v1, v2, :cond_b

    .line 45
    .line 46
    const v2, -0x20275ece

    .line 47
    .line 48
    .line 49
    if-eq v1, v2, :cond_3

    .line 50
    .line 51
    const v2, 0x450fb826

    .line 52
    .line 53
    .line 54
    if-eq v1, v2, :cond_2

    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_2
    const-string v1, "MenuSeparator"

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-nez v0, :cond_c

    .line 65
    .line 66
    goto/16 :goto_8

    .line 67
    .line 68
    :cond_3
    const-string v1, "MenuItem"

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto/16 :goto_8

    .line 77
    .line 78
    :cond_4
    const-string v0, "Label"

    .line 79
    .line 80
    invoke-interface {v11, v0}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v1, "---"

    .line 85
    .line 86
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    const/4 v2, 0x1

    .line 91
    if-nez v1, :cond_6

    .line 92
    .line 93
    const-string v1, "-"

    .line 94
    .line 95
    invoke-static {v0, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_5
    move v5, v9

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    :goto_3
    move v5, v2

    .line 105
    :goto_4
    const-string v1, "Id"

    .line 106
    .line 107
    invoke-interface {v11, v1}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_7

    .line 116
    .line 117
    move-object v1, v0

    .line 118
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_8

    .line 122
    .line 123
    const-string v0, ""

    .line 124
    .line 125
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    const-string v3, "Enabled"

    .line 129
    .line 130
    invoke-interface {v11, v3}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    const-string v4, "false"

    .line 135
    .line 136
    invoke-static {v3, v4}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    xor-int/2addr v3, v2

    .line 141
    const-string v4, "Checked"

    .line 142
    .line 143
    invoke-interface {v11, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    const-string v7, "true"

    .line 148
    .line 149
    invoke-static {v6, v7}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    const-string v12, "Checkable"

    .line 154
    .line 155
    invoke-interface {v11, v12}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-static {v12, v7}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v12

    .line 163
    if-nez v12, :cond_a

    .line 164
    .line 165
    invoke-interface {v11, v4}, Lorg/w3c/dom/Element;->getAttribute(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4, v7}, Le3b;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_9

    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_9
    move v7, v9

    .line 177
    :goto_5
    move-object v2, v0

    .line 178
    goto :goto_7

    .line 179
    :cond_a
    :goto_6
    move v7, v2

    .line 180
    goto :goto_5

    .line 181
    :goto_7
    new-instance v0, Lle9;

    .line 182
    .line 183
    move v4, v6

    .line 184
    move v6, p2

    .line 185
    invoke-direct/range {v0 .. v7}, Lle9;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZIZ)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    add-int/lit8 v0, p2, 0x1

    .line 192
    .line 193
    invoke-static {p0, v11, v0}, Lke9;->f(Ljava/util/ArrayList;Lorg/w3c/dom/Element;I)V

    .line 194
    .line 195
    .line 196
    goto :goto_9

    .line 197
    :cond_b
    const-string v1, "Separator"

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-nez v0, :cond_c

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_c
    new-instance v0, Lle9;

    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    const/4 v7, 0x0

    .line 210
    const-string v1, ""

    .line 211
    .line 212
    const-string v2, ""

    .line 213
    .line 214
    const/4 v3, 0x0

    .line 215
    const/4 v4, 0x0

    .line 216
    move v6, p2

    .line 217
    invoke-direct/range {v0 .. v7}, Lle9;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZIZ)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_d
    :goto_8
    invoke-static {p0, v11, p2}, Lke9;->f(Ljava/util/ArrayList;Lorg/w3c/dom/Element;I)V

    .line 225
    .line 226
    .line 227
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 228
    .line 229
    goto/16 :goto_0

    .line 230
    .line 231
    :cond_e
    return-void
.end method

.method public static final g(Ljava/util/ArrayList;Lza6;I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lja6;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    check-cast v1, Lja6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v3

    .line 14
    :goto_0
    if-eqz v1, :cond_a

    .line 15
    .line 16
    iget-object v1, v1, Lja6;->f:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_a

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lza6;

    .line 33
    .line 34
    instance-of v4, v2, Lwb6;

    .line 35
    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    check-cast v2, Lwb6;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    move-object v2, v3

    .line 42
    :goto_2
    if-nez v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const-string v4, "label"

    .line 46
    .line 47
    invoke-static {v2, v4}, Lke9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    const-string v5, ""

    .line 52
    .line 53
    if-nez v4, :cond_3

    .line 54
    .line 55
    move-object v4, v5

    .line 56
    :cond_3
    const-string v6, "---"

    .line 57
    .line 58
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    const-string v6, "-"

    .line 67
    .line 68
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_4
    move v14, v7

    .line 76
    goto :goto_4

    .line 77
    :cond_5
    :goto_3
    move v14, v8

    .line 78
    :goto_4
    new-instance v9, Lle9;

    .line 79
    .line 80
    const-string v6, "id"

    .line 81
    .line 82
    invoke-static {v2, v6}, Lke9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    move-object v10, v4

    .line 89
    goto :goto_5

    .line 90
    :cond_6
    move-object v10, v6

    .line 91
    :goto_5
    if-eqz v14, :cond_7

    .line 92
    .line 93
    move-object v11, v5

    .line 94
    goto :goto_6

    .line 95
    :cond_7
    move-object v11, v4

    .line 96
    :goto_6
    const-string v4, "enabled"

    .line 97
    .line 98
    invoke-static {v2, v4}, Lke9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    const-string v5, "false"

    .line 103
    .line 104
    invoke-static {v4, v5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    xor-int/lit8 v12, v4, 0x1

    .line 109
    .line 110
    const-string v4, "checked"

    .line 111
    .line 112
    invoke-static {v2, v4}, Lke9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    const-string v6, "true"

    .line 117
    .line 118
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v13

    .line 122
    const-string v5, "checkable"

    .line 123
    .line 124
    invoke-static {v2, v5}, Lke9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_9

    .line 133
    .line 134
    invoke-static {v2, v4}, Lke9;->h(Lwb6;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4, v6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_8

    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_8
    move/from16 v16, v7

    .line 146
    .line 147
    :goto_7
    move/from16 v15, p2

    .line 148
    .line 149
    goto :goto_9

    .line 150
    :cond_9
    :goto_8
    move/from16 v16, v8

    .line 151
    .line 152
    goto :goto_7

    .line 153
    :goto_9
    invoke-direct/range {v9 .. v16}, Lle9;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZIZ)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    const-string v4, "menu"

    .line 160
    .line 161
    invoke-virtual {v2, v4}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lza6;

    .line 166
    .line 167
    add-int/lit8 v4, p2, 0x1

    .line 168
    .line 169
    invoke-static {v0, v2, v4}, Lke9;->g(Ljava/util/ArrayList;Lza6;I)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_a
    return-void
.end method

.method public static final h(Lwb6;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lwb6;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lbc6;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    check-cast p0, Lbc6;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lbc6;->a()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    const-string v2, "rsa-"

    .line 19
    .line 20
    invoke-static {v0, v2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v2, "ecdsa-with-"

    .line 25
    .line 26
    invoke-static {v0, v2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "ec-"

    .line 31
    .line 32
    invoke-static {v0, v2}, Lx2b;->s0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v3, "-"

    .line 37
    .line 38
    const-string v4, ""

    .line 39
    .line 40
    invoke-static {v0, v3, v4}, Le3b;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sparse-switch v3, :sswitch_data_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_3

    .line 52
    .line 53
    :sswitch_0
    const-string v3, "sha1"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :sswitch_1
    const-string v3, "md5"

    .line 63
    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const-string v0, "MD5"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :sswitch_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    :goto_0
    const-string v0, "SHA1"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :sswitch_3
    const-string v3, "sha512"

    .line 83
    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    const-string v0, "SHA512"

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :sswitch_4
    const-string v3, "sha384"

    .line 94
    .line 95
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const-string v0, "SHA384"

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :sswitch_5
    const-string v3, "sha256"

    .line 105
    .line 106
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    const-string v0, "SHA256"

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :sswitch_6
    const-string v3, "sha224"

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    const-string v0, "SHA224"

    .line 124
    .line 125
    :goto_1
    invoke-static {p0}, Lx2b;->M0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    const-string v1, "ecdsa"

    .line 141
    .line 142
    const/4 v3, 0x0

    .line 143
    invoke-static {p0, v1, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    if-nez v1, :cond_2

    .line 148
    .line 149
    invoke-static {p0, v2, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    if-eqz p0, :cond_0

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_0
    const-string p0, "pss"

    .line 157
    .line 158
    invoke-static {p1, p0, v3}, Le3b;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_1

    .line 163
    .line 164
    const-string p0, "withRSA/PSS"

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    return-object p0

    .line 171
    :cond_1
    const-string p0, "withRSA"

    .line 172
    .line 173
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    return-object p0

    .line 178
    :cond_2
    :goto_2
    const-string p0, "withECDSA"

    .line 179
    .line 180
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    return-object p0

    .line 185
    :cond_3
    :goto_3
    const-string p0, "Digest method not supported"

    .line 186
    .line 187
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const/4 p0, 0x0

    .line 191
    return-object p0

    .line 192
    nop

    .line 193
    :sswitch_data_0
    .sparse-switch
        -0x35dc4a38 -> :sswitch_6
        -0x35dc49d9 -> :sswitch_5
        -0x35dc45bd -> :sswitch_4
        -0x35dc3f16 -> :sswitch_3
        0x0 -> :sswitch_2
        0x1a57e -> :sswitch_1
        0x35d905 -> :sswitch_0
    .end sparse-switch
.end method

.method public static j(Ljava/lang/String;[B[BII)[B
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 9
    .line 10
    array-length v2, p1

    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v2, :cond_0

    .line 13
    .line 14
    new-array p1, v3, [B

    .line 15
    .line 16
    :cond_0
    invoke-direct {v1, p1, p0}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljavax/crypto/Mac;->getMacLength()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    new-array p1, p4, [B

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    move v2, v1

    .line 30
    move v4, v3

    .line 31
    :goto_0
    if-ge v2, p4, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljavax/crypto/Mac;->update([B)V

    .line 34
    .line 35
    .line 36
    ushr-int/lit8 v5, v4, 0x18

    .line 37
    .line 38
    int-to-byte v5, v5

    .line 39
    ushr-int/lit8 v6, v4, 0x10

    .line 40
    .line 41
    int-to-byte v6, v6

    .line 42
    ushr-int/lit8 v7, v4, 0x8

    .line 43
    .line 44
    int-to-byte v7, v7

    .line 45
    int-to-byte v8, v4

    .line 46
    const/4 v9, 0x4

    .line 47
    new-array v9, v9, [B

    .line 48
    .line 49
    aput-byte v5, v9, v1

    .line 50
    .line 51
    aput-byte v6, v9, v3

    .line 52
    .line 53
    const/4 v5, 0x2

    .line 54
    aput-byte v7, v9, v5

    .line 55
    .line 56
    const/4 v5, 0x3

    .line 57
    aput-byte v8, v9, v5

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Ljavax/crypto/Mac;->update([B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljavax/crypto/Mac;->doFinal()[B

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    array-length v6, v5

    .line 70
    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    move v7, v3

    .line 75
    :goto_1
    if-ge v7, p3, :cond_2

    .line 76
    .line 77
    invoke-virtual {v0, v5}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move v8, v1

    .line 82
    :goto_2
    if-ge v8, p0, :cond_1

    .line 83
    .line 84
    aget-byte v9, v6, v8

    .line 85
    .line 86
    aget-byte v10, v5, v8

    .line 87
    .line 88
    xor-int/2addr v9, v10

    .line 89
    int-to-byte v9, v9

    .line 90
    aput-byte v9, v6, v8

    .line 91
    .line 92
    add-int/lit8 v8, v8, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    sub-int v5, p4, v2

    .line 99
    .line 100
    invoke-static {p0, v5}, Ljava/lang/Math;->min(II)I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-static {v6, v1, p1, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 105
    .line 106
    .line 107
    add-int/2addr v2, v5

    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_3
    return-object p1
.end method

.method public static final k(I[B)[B
    .locals 6

    .line 1
    int-to-byte p0, p0

    .line 2
    const/4 v0, 0x1

    .line 3
    new-array v1, v0, [B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aput-byte p0, v1, v2

    .line 7
    .line 8
    array-length p0, p1

    .line 9
    const/16 v3, 0x80

    .line 10
    .line 11
    if-ge p0, v3, :cond_0

    .line 12
    .line 13
    new-array v0, v0, [B

    .line 14
    .line 15
    int-to-byte p0, p0

    .line 16
    aput-byte p0, v0, v2

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const/16 v3, 0x100

    .line 20
    .line 21
    const/4 v4, 0x2

    .line 22
    if-ge p0, v3, :cond_1

    .line 23
    .line 24
    new-array v3, v4, [B

    .line 25
    .line 26
    const/16 v4, -0x7f

    .line 27
    .line 28
    aput-byte v4, v3, v2

    .line 29
    .line 30
    int-to-byte p0, p0

    .line 31
    aput-byte p0, v3, v0

    .line 32
    .line 33
    :goto_0
    move-object v0, v3

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v3, 0x3

    .line 36
    new-array v3, v3, [B

    .line 37
    .line 38
    const/16 v5, -0x7e

    .line 39
    .line 40
    aput-byte v5, v3, v2

    .line 41
    .line 42
    ushr-int/lit8 v2, p0, 0x8

    .line 43
    .line 44
    int-to-byte v2, v2

    .line 45
    aput-byte v2, v3, v0

    .line 46
    .line 47
    int-to-byte p0, p0

    .line 48
    aput-byte p0, v3, v4

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :goto_1
    invoke-static {v1, v0}, Lpd0;->D0([B[B)[B

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0, p1}, Lpd0;->D0([B[B)[B

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
