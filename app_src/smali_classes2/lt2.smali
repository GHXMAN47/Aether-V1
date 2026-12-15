.class public final Llt2;
.super Ljava/io/InputStream;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public f:Ljava/io/InputStream;

.field public final i:Lkt2;

.field public j:Ljava/io/IOException;

.field public final k:[B


# direct methods
.method public constructor <init>(Ljava/io/InputStream;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Llt2;->j:Ljava/io/IOException;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    iput-object v0, p0, Llt2;->k:[B

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Llt2;->f:Ljava/io/InputStream;

    .line 16
    .line 17
    new-instance p1, Lkt2;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lkt2;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Llt2;->i:Lkt2;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final available()I
    .locals 1

    .line 1
    iget-object v0, p0, Llt2;->f:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Llt2;->j:Ljava/io/IOException;

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    throw p0

    .line 15
    :cond_1
    new-instance p0, Lpu4;

    .line 16
    .line 17
    const-string v0, "Stream closed"

    .line 18
    .line 19
    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Llt2;->f:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Llt2;->f:Ljava/io/InputStream;

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Llt2;->f:Ljava/io/InputStream;

    .line 14
    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final read()I
    .locals 3

    const/4 v0, 0x1

    .line 93
    iget-object v1, p0, Llt2;->k:[B

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0}, Llt2;->read([BII)I

    move-result p0

    const/4 v0, -0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    aget-byte p0, v1, v2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public final read([BII)I
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Llt2;->f:Ljava/io/InputStream;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v2, p0, Llt2;->j:Ljava/io/IOException;

    .line 10
    .line 11
    if-nez v2, :cond_5

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v1, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    .line 14
    .line 15
    .line 16
    move-result p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    const/4 v1, -0x1

    .line 18
    if-ne p3, v1, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    iget-object p0, p0, Llt2;->i:Lkt2;

    .line 22
    .line 23
    iget-object v1, p0, Lkt2;->b:[B

    .line 24
    .line 25
    iget p0, p0, Lkt2;->c:I

    .line 26
    .line 27
    invoke-static {p3, p0}, Ljava/lang/Math;->min(II)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    move v3, v0

    .line 32
    :goto_0
    if-ge v3, v2, :cond_2

    .line 33
    .line 34
    add-int v4, p2, v3

    .line 35
    .line 36
    aget-byte v5, p1, v4

    .line 37
    .line 38
    aget-byte v6, v1, v3

    .line 39
    .line 40
    add-int/2addr v5, v6

    .line 41
    int-to-byte v5, v5

    .line 42
    aput-byte v5, p1, v4

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    :goto_1
    if-ge v3, p3, :cond_3

    .line 48
    .line 49
    add-int v2, p2, v3

    .line 50
    .line 51
    aget-byte v4, p1, v2

    .line 52
    .line 53
    sub-int v5, v2, p0

    .line 54
    .line 55
    aget-byte v5, p1, v5

    .line 56
    .line 57
    add-int/2addr v4, v5

    .line 58
    int-to-byte v4, v4

    .line 59
    aput-byte v4, p1, v2

    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    if-lt p3, p0, :cond_4

    .line 65
    .line 66
    add-int/2addr p2, p3

    .line 67
    sub-int/2addr p2, p0

    .line 68
    invoke-static {p1, p2, v1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 69
    .line 70
    .line 71
    return p3

    .line 72
    :cond_4
    sub-int/2addr p0, v3

    .line 73
    invoke-static {v1, v3, v1, v0, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p2, v1, p0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 77
    .line 78
    .line 79
    return p3

    .line 80
    :catch_0
    move-exception p1

    .line 81
    iput-object p1, p0, Llt2;->j:Ljava/io/IOException;

    .line 82
    .line 83
    throw p1

    .line 84
    :cond_5
    throw v2

    .line 85
    :cond_6
    new-instance p0, Lpu4;

    .line 86
    .line 87
    const-string p1, "Stream closed"

    .line 88
    .line 89
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0
.end method
