.class public abstract Lka7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "qt  "

    .line 2
    .line 3
    sget-object v1, Lcj1;->d:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sput-object v0, Lka7;->a:[B

    .line 13
    .line 14
    return-void
.end method

.method public static a(Ljava/io/File;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    const-string v1, "rw"

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x100

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v1

    .line 21
    long-to-int p0, v1

    .line 22
    new-array p0, p0, [B

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/io/RandomAccessFile;->readFully([B)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0}, Lka7;->b([B)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-wide/16 v3, 0x0

    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2, v1}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    :goto_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 45
    .line 46
    .line 47
    return v2

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    :catchall_1
    move-exception v1

    .line 51
    invoke-static {v0, p0}, Lxy9;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    throw v1
.end method

.method public static b([B)I
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/4 v2, 0x0

    .line 3
    const/16 v6, 0x10

    .line 4
    .line 5
    if-ge v0, v6, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    aget-byte v0, p0, v2

    .line 9
    .line 10
    and-int/lit16 v0, v0, 0xff

    .line 11
    .line 12
    shl-int/lit8 v0, v0, 0x18

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    aget-byte v3, p0, v3

    .line 16
    .line 17
    and-int/lit16 v3, v3, 0xff

    .line 18
    .line 19
    shl-int/2addr v3, v6

    .line 20
    or-int/2addr v0, v3

    .line 21
    const/4 v3, 0x2

    .line 22
    aget-byte v3, p0, v3

    .line 23
    .line 24
    and-int/lit16 v3, v3, 0xff

    .line 25
    .line 26
    shl-int/lit8 v3, v3, 0x8

    .line 27
    .line 28
    or-int/2addr v0, v3

    .line 29
    const/4 v3, 0x3

    .line 30
    aget-byte v3, p0, v3

    .line 31
    .line 32
    and-int/lit16 v3, v3, 0xff

    .line 33
    .line 34
    or-int v7, v0, v3

    .line 35
    .line 36
    new-instance v0, Ljava/lang/String;

    .line 37
    .line 38
    sget-object v3, Lcj1;->d:Ljava/nio/charset/Charset;

    .line 39
    .line 40
    const/4 v4, 0x4

    .line 41
    invoke-direct {v0, p0, v4, v4, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 42
    .line 43
    .line 44
    const-string v3, "ftyp"

    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    if-lt v7, v6, :cond_3

    .line 53
    .line 54
    array-length v0, p0

    .line 55
    if-gt v7, v0, :cond_3

    .line 56
    .line 57
    add-int/lit8 v0, v7, -0x10

    .line 58
    .line 59
    rem-int/2addr v0, v4

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    const/4 v4, 0x0

    .line 64
    const/16 v5, 0xc

    .line 65
    .line 66
    sget-object v0, Lka7;->a:[B

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    const/4 v3, 0x0

    .line 71
    move-object v1, p0

    .line 72
    invoke-static/range {v0 .. v5}, Lpd0;->W([B[BIIII)V

    .line 73
    .line 74
    .line 75
    move v2, v6

    .line 76
    :goto_0
    if-ge v2, v7, :cond_2

    .line 77
    .line 78
    const/4 v4, 0x0

    .line 79
    const/16 v5, 0xc

    .line 80
    .line 81
    sget-object v0, Lka7;->a:[B

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v1, p0

    .line 85
    invoke-static/range {v0 .. v5}, Lpd0;->W([B[BIIII)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v2, v2, 0x4

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_2
    return v7

    .line 92
    :cond_3
    :goto_1
    return v2
.end method
