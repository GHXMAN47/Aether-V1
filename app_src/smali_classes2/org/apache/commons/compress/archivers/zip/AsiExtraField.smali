.class public Lorg/apache/commons/compress/archivers/zip/AsiExtraField;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lxhc;
.implements Ljava/lang/Cloneable;


# static fields
.field public static final n:Liic;


# instance fields
.field public f:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:Z

.field public m:Ljava/util/zip/CRC32;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liic;

    .line 2
    .line 3
    const/16 v1, 0x756e

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liic;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->n:Liic;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->k:Ljava/lang/String;

    .line 7
    .line 8
    new-instance v0, Ljava/util/zip/CRC32;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->m:Ljava/util/zip/CRC32;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->k:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const p0, 0xa000

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->l:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->k:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/16 p0, 0x4000

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const p0, 0x8000

    .line 29
    .line 30
    .line 31
    :goto_0
    and-int/lit16 p1, p1, 0xfff

    .line 32
    .line 33
    or-int/2addr p0, p1

    .line 34
    return p0
.end method

.method public final b()Liic;
    .locals 0

    .line 1
    sget-object p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->n:Liic;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Liic;
    .locals 2

    .line 1
    new-instance v0, Liic;

    .line 2
    .line 3
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->k:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length p0, p0

    .line 14
    add-int/lit8 p0, p0, 0xe

    .line 15
    .line 16
    invoke-direct {v0, p0}, Liic;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;

    .line 6
    .line 7
    new-instance v0, Ljava/util/zip/CRC32;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/zip/CRC32;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->m:Ljava/util/zip/CRC32;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :catch_0
    move-exception p0

    .line 16
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method public final f()[B
    .locals 11

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->c()Liic;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Liic;->f:I

    .line 6
    .line 7
    add-int/lit8 v1, v0, -0x4

    .line 8
    .line 9
    new-array v2, v1, [B

    .line 10
    .line 11
    iget v3, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->f:I

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    new-array v5, v4, [B

    .line 15
    .line 16
    int-to-long v6, v3

    .line 17
    invoke-static {v6, v7, v5, v4}, Lsv;->h0(J[BI)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v5, v3, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 22
    .line 23
    .line 24
    iget-object v5, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->k:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    array-length v6, v5

    .line 35
    int-to-long v6, v6

    .line 36
    invoke-static {v6, v7}, Leic;->b(J)[B

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const/4 v7, 0x4

    .line 41
    invoke-static {v6, v3, v2, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    iget v6, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->i:I

    .line 45
    .line 46
    new-array v8, v4, [B

    .line 47
    .line 48
    int-to-long v9, v6

    .line 49
    invoke-static {v9, v10, v8, v4}, Lsv;->h0(J[BI)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x6

    .line 53
    invoke-static {v8, v3, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iget v6, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->j:I

    .line 57
    .line 58
    new-array v8, v4, [B

    .line 59
    .line 60
    int-to-long v9, v6

    .line 61
    invoke-static {v9, v10, v8, v4}, Lsv;->h0(J[BI)V

    .line 62
    .line 63
    .line 64
    const/16 v6, 0x8

    .line 65
    .line 66
    invoke-static {v8, v3, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 67
    .line 68
    .line 69
    const/16 v4, 0xa

    .line 70
    .line 71
    array-length v6, v5

    .line 72
    invoke-static {v5, v3, v2, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 73
    .line 74
    .line 75
    iget-object v4, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->m:Ljava/util/zip/CRC32;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/util/zip/CRC32;->reset()V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->m:Ljava/util/zip/CRC32;

    .line 81
    .line 82
    invoke-virtual {v4, v2}, Ljava/util/zip/CRC32;->update([B)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->m:Ljava/util/zip/CRC32;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/zip/CRC32;->getValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    new-array p0, v0, [B

    .line 92
    .line 93
    invoke-static {v4, v5}, Leic;->b(J)[B

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0, v3, p0, v3, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 98
    .line 99
    .line 100
    invoke-static {v2, v3, p0, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101
    .line 102
    .line 103
    return-object p0
.end method

.method public final g(II[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->i(II[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(II[B)V
    .locals 9

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    if-lt p2, v0, :cond_4

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {p1, v1, p3}, Lsv;->K(II[B)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    add-int/lit8 v4, p2, -0x4

    .line 11
    .line 12
    new-array v5, v4, [B

    .line 13
    .line 14
    add-int/2addr p1, v1

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-static {p3, p1, v5, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->m:Ljava/util/zip/CRC32;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->reset()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->m:Ljava/util/zip/CRC32;

    .line 25
    .line 26
    invoke-virtual {p1, v5}, Ljava/util/zip/CRC32;->update([B)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->m:Ljava/util/zip/CRC32;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/util/zip/CRC32;->getValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v7

    .line 35
    cmp-long p1, v2, v7

    .line 36
    .line 37
    if-nez p1, :cond_3

    .line 38
    .line 39
    const/4 p1, 0x2

    .line 40
    invoke-static {v6, p1, v5}, Lsv;->K(II[B)J

    .line 41
    .line 42
    .line 43
    move-result-wide v2

    .line 44
    long-to-int p3, v2

    .line 45
    invoke-static {p1, v1, v5}, Lsv;->K(II[B)J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    long-to-int v1, v1

    .line 50
    if-ltz v1, :cond_2

    .line 51
    .line 52
    sub-int/2addr p2, v0

    .line 53
    if-gt v1, p2, :cond_2

    .line 54
    .line 55
    const/4 p2, 0x6

    .line 56
    invoke-static {p2, p1, v5}, Lsv;->K(II[B)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    long-to-int p2, v2

    .line 61
    iput p2, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->i:I

    .line 62
    .line 63
    const/16 p2, 0x8

    .line 64
    .line 65
    invoke-static {p2, p1, v5}, Lsv;->K(II[B)J

    .line 66
    .line 67
    .line 68
    move-result-wide p1

    .line 69
    long-to-int p1, p1

    .line 70
    iput p1, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->j:I

    .line 71
    .line 72
    if-nez v1, :cond_0

    .line 73
    .line 74
    const-string p1, ""

    .line 75
    .line 76
    iput-object p1, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->k:Ljava/lang/String;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-array p1, v1, [B

    .line 80
    .line 81
    const/16 p2, 0xa

    .line 82
    .line 83
    invoke-static {v5, p2, p1, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84
    .line 85
    .line 86
    new-instance p2, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-direct {p2, p1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 93
    .line 94
    .line 95
    iput-object p2, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->k:Ljava/lang/String;

    .line 96
    .line 97
    :goto_0
    and-int/lit16 p1, p3, 0x4000

    .line 98
    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    const/4 v6, 0x1

    .line 102
    :cond_1
    iput-boolean v6, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->l:Z

    .line 103
    .line 104
    iget p1, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->f:I

    .line 105
    .line 106
    invoke-virtual {p0, p1}, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->a(I)I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    iput p1, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->f:I

    .line 111
    .line 112
    invoke-virtual {p0, p3}, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->a(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    iput p1, p0, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->f:I

    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    new-instance p0, Ljava/util/zip/ZipException;

    .line 120
    .line 121
    const-string p1, "Bad symbolic link name length "

    .line 122
    .line 123
    const-string p2, " in ASI extra field"

    .line 124
    .line 125
    invoke-static {v1, p1, p2}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_3
    new-instance p0, Ljava/util/zip/ZipException;

    .line 134
    .line 135
    invoke-static {v2, v3}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {v7, v8}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    new-instance p3, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    const-string v0, "Bad CRC checksum, expected "

    .line 146
    .line 147
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string p1, " instead of "

    .line 154
    .line 155
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    throw p0

    .line 169
    :cond_4
    new-instance p0, Ljava/util/zip/ZipException;

    .line 170
    .line 171
    const-string p1, "The length is too short, only "

    .line 172
    .line 173
    const-string p3, " bytes, expected at least 14"

    .line 174
    .line 175
    invoke-static {p2, p1, p3}, Lu5b;->u(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-direct {p0, p1}, Ljava/util/zip/ZipException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p0
.end method

.method public final j()[B
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->f()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k()Liic;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lorg/apache/commons/compress/archivers/zip/AsiExtraField;->c()Liic;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
