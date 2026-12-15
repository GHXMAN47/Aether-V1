.class public abstract Laq4;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final b:[Lxhc;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Laq4;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    new-instance v1, Ljs;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v2}, Ljs;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->n:Liic;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljs;

    .line 20
    .line 21
    const/16 v2, 0xb

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljs;-><init>(I)V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X5455_ExtendedTimestamp;->o:Liic;

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    sget-object v1, Lorg/apache/commons/compress/archivers/zip/X7875_NewUnix;->k:Liic;

    .line 32
    .line 33
    new-instance v2, Ljs;

    .line 34
    .line 35
    const/16 v3, 0xc

    .line 36
    .line 37
    invoke-direct {v2, v3}, Ljs;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lorg/apache/commons/compress/archivers/zip/JarMarker;->f:Liic;

    .line 44
    .line 45
    new-instance v2, Ljs;

    .line 46
    .line 47
    const/16 v3, 0xd

    .line 48
    .line 49
    invoke-direct {v2, v3}, Ljs;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljs;

    .line 56
    .line 57
    const/16 v2, 0xe

    .line 58
    .line 59
    invoke-direct {v1, v2}, Ljs;-><init>(I)V

    .line 60
    .line 61
    .line 62
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/UnicodePathExtraField;->k:Liic;

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    new-instance v1, Ljs;

    .line 68
    .line 69
    const/16 v2, 0xf

    .line 70
    .line 71
    invoke-direct {v1, v2}, Ljs;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/UnicodeCommentExtraField;->k:Liic;

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    new-instance v1, Ljs;

    .line 80
    .line 81
    const/4 v2, 0x3

    .line 82
    invoke-direct {v1, v2}, Ljs;-><init>(I)V

    .line 83
    .line 84
    .line 85
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/Zip64ExtendedInformationExtraField;->m:Liic;

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    new-instance v1, Ljs;

    .line 91
    .line 92
    const/4 v2, 0x4

    .line 93
    invoke-direct {v1, v2}, Ljs;-><init>(I)V

    .line 94
    .line 95
    .line 96
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X000A_NTFS;->k:Liic;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljs;

    .line 102
    .line 103
    const/4 v2, 0x5

    .line 104
    invoke-direct {v1, v2}, Ljs;-><init>(I)V

    .line 105
    .line 106
    .line 107
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X0014_X509Certificates;->k:Liic;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    new-instance v1, Ljs;

    .line 113
    .line 114
    const/4 v2, 0x6

    .line 115
    invoke-direct {v1, v2}, Ljs;-><init>(I)V

    .line 116
    .line 117
    .line 118
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X0015_CertificateIdForFile;->k:Liic;

    .line 119
    .line 120
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    new-instance v1, Ljs;

    .line 124
    .line 125
    const/4 v2, 0x7

    .line 126
    invoke-direct {v1, v2}, Ljs;-><init>(I)V

    .line 127
    .line 128
    .line 129
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X0016_CertificateIdForCentralDirectory;->k:Liic;

    .line 130
    .line 131
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    new-instance v1, Ljs;

    .line 135
    .line 136
    const/16 v2, 0x8

    .line 137
    .line 138
    invoke-direct {v1, v2}, Ljs;-><init>(I)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X0017_StrongEncryptionHeader;->l:Liic;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    new-instance v1, Ljs;

    .line 147
    .line 148
    const/16 v2, 0x9

    .line 149
    .line 150
    invoke-direct {v1, v2}, Ljs;-><init>(I)V

    .line 151
    .line 152
    .line 153
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/X0019_EncryptionRecipientCertificateList;->k:Liic;

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    new-instance v1, Ljs;

    .line 159
    .line 160
    const/16 v2, 0xa

    .line 161
    .line 162
    invoke-direct {v1, v2}, Ljs;-><init>(I)V

    .line 163
    .line 164
    .line 165
    sget-object v2, Lorg/apache/commons/compress/archivers/zip/ResourceAlignmentExtraField;->k:Liic;

    .line 166
    .line 167
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    const/4 v0, 0x0

    .line 171
    new-array v0, v0, [Lxhc;

    .line 172
    .line 173
    sput-object v0, Laq4;->b:[Lxhc;

    .line 174
    .line 175
    return-void
.end method

.method public static a(Lxhc;[BIIZ)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p0, p2, p3, p1}, Lxhc;->i(II[B)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-interface {p0, p2, p3, p1}, Lxhc;->g(II[B)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :goto_0
    new-instance p2, Ljava/util/zip/ZipException;

    .line 14
    .line 15
    new-instance p3, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string p4, "Failed to parse corrupt ZIP extra field of type "

    .line 18
    .line 19
    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0}, Lxhc;->b()Liic;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    iget p0, p0, Liic;->f:I

    .line 27
    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p2, p0}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/zip/ZipException;

    .line 47
    .line 48
    throw p0
.end method

.method public static b([BZLphc;)[Lxhc;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v5, v2

    .line 9
    :goto_0
    add-int/lit8 v2, v1, -0x4

    .line 10
    .line 11
    if-gt v5, v2, :cond_1

    .line 12
    .line 13
    new-instance v2, Liic;

    .line 14
    .line 15
    invoke-direct {v2, v5, p0}, Liic;-><init>(I[B)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Liic;

    .line 19
    .line 20
    add-int/lit8 v4, v5, 0x2

    .line 21
    .line 22
    invoke-direct {v3, v4, p0}, Liic;-><init>(I[B)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v9, v5, 0x4

    .line 26
    .line 27
    iget v7, v3, Liic;->f:I

    .line 28
    .line 29
    add-int v3, v9, v7

    .line 30
    .line 31
    if-le v3, v1, :cond_0

    .line 32
    .line 33
    sub-int v6, v1, v5

    .line 34
    .line 35
    move-object v4, p0

    .line 36
    move v8, p1

    .line 37
    move-object v3, p2

    .line 38
    invoke-interface/range {v3 .. v8}, Lg3c;->b([BIIIZ)Lxhc;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    move-object v4, p0

    .line 49
    move v8, p1

    .line 50
    move-object v3, p2

    .line 51
    :try_start_0
    invoke-virtual {v3, v2}, Lphc;->f(Liic;)Lxhc;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p1, "createExtraField must not return null"

    .line 56
    .line 57
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-object v6, v3

    .line 61
    move v10, v7

    .line 62
    move v11, v8

    .line 63
    move-object v7, p0

    .line 64
    move-object v8, v4

    .line 65
    invoke-virtual/range {v6 .. v11}, Lphc;->g(Lxhc;[BIIZ)Lxhc;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    move-object v3, v6

    .line 70
    move-object v4, v8

    .line 71
    move v7, v10

    .line 72
    move v8, v11

    .line 73
    const-string p1, "fill must not return null"

    .line 74
    .line 75
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    add-int/lit8 v7, v7, 0x4

    .line 82
    .line 83
    add-int/2addr v5, v7

    .line 84
    move-object p2, v3

    .line 85
    move-object p0, v4

    .line 86
    move p1, v8

    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v0

    .line 89
    move-object p0, v0

    .line 90
    new-instance p1, Ljava/util/zip/ZipException;

    .line 91
    .line 92
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/util/zip/ZipException;

    .line 104
    .line 105
    throw p0

    .line 106
    :cond_1
    :goto_1
    sget-object p0, Laq4;->b:[Lxhc;

    .line 107
    .line 108
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    check-cast p0, [Lxhc;

    .line 113
    .line 114
    return-object p0
.end method
