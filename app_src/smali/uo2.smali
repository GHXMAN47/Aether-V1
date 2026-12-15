.class public final Luo2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(I)S
    .locals 3

    .line 1
    xor-int/lit8 p0, p0, 0x55

    .line 2
    .line 3
    and-int/lit8 v0, p0, 0xf

    .line 4
    .line 5
    shl-int/lit8 v0, v0, 0x4

    .line 6
    .line 7
    and-int/lit8 v1, p0, 0x70

    .line 8
    .line 9
    shr-int/lit8 v1, v1, 0x4

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    if-eq v1, v2, :cond_0

    .line 15
    .line 16
    add-int/lit16 v0, v0, 0x108

    .line 17
    .line 18
    sub-int/2addr v1, v2

    .line 19
    shl-int/2addr v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    add-int/lit16 v0, v0, 0x108

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    add-int/lit8 v0, v0, 0x8

    .line 25
    .line 26
    :goto_0
    and-int/lit16 p0, p0, 0x80

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    neg-int v0, v0

    .line 32
    :goto_1
    int-to-short p0, v0

    .line 33
    return p0
.end method

.method public static b(I[B)I
    .locals 2

    .line 1
    aget-byte v0, p1, p0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    add-int/lit8 v1, p0, 0x1

    .line 6
    .line 7
    aget-byte v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    shl-int/lit8 v1, v1, 0x8

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    add-int/lit8 v1, p0, 0x2

    .line 15
    .line 16
    aget-byte v1, p1, v1

    .line 17
    .line 18
    and-int/lit16 v1, v1, 0xff

    .line 19
    .line 20
    shl-int/lit8 v1, v1, 0x10

    .line 21
    .line 22
    or-int/2addr v0, v1

    .line 23
    add-int/lit8 p0, p0, 0x3

    .line 24
    .line 25
    aget-byte p0, p1, p0

    .line 26
    .line 27
    shl-int/lit8 p0, p0, 0x18

    .line 28
    .line 29
    or-int/2addr p0, v0

    .line 30
    return p0
.end method

.method public static c(Ljava/io/BufferedInputStream;I)[B
    .locals 3

    .line 1
    new-array v0, p1, [B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    if-ge v1, p1, :cond_1

    .line 5
    .line 6
    sub-int v2, p1, v1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Ljava/io/InputStream;->read([BII)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    add-int/2addr v1, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {}, Lg9;->k()V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    return-object v0
.end method

.method public static d(I)S
    .locals 2

    .line 1
    not-int p0, p0

    .line 2
    and-int/lit8 v0, p0, 0xf

    .line 3
    .line 4
    shl-int/lit8 v0, v0, 0x3

    .line 5
    .line 6
    add-int/lit16 v0, v0, 0x84

    .line 7
    .line 8
    and-int/lit8 v1, p0, 0x70

    .line 9
    .line 10
    shr-int/lit8 v1, v1, 0x4

    .line 11
    .line 12
    shl-int/2addr v0, v1

    .line 13
    and-int/lit16 p0, p0, 0x80

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    rsub-int p0, v0, 0x84

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit16 p0, v0, -0x84

    .line 21
    .line 22
    :goto_0
    int-to-short p0, p0

    .line 23
    return p0
.end method

.method public static e(Ljava/io/BufferedInputStream;J)V
    .locals 3

    .line 1
    const/16 v0, 0x2000

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    :goto_0
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    cmp-long v1, p1, v1

    .line 8
    .line 9
    if-lez v1, :cond_1

    .line 10
    .line 11
    const-wide/16 v1, 0x2000

    .line 12
    .line 13
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    long-to-int v1, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {p0, v0, v2, v1}, Ljava/io/InputStream;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    int-to-long v1, v1

    .line 26
    sub-long/2addr p1, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {}, Lg9;->k()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method
