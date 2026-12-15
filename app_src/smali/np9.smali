.class public final Lnp9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:I

.field public b:I

.field public c:[B

.field public d:I


# direct methods
.method public constructor <init>([BII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnp9;->c:[B

    .line 5
    .line 6
    iput p2, p0, Lnp9;->a:I

    .line 7
    .line 8
    array-length p1, p1

    .line 9
    sub-int/2addr p1, p2

    .line 10
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-gez p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :cond_0
    mul-int/lit8 p1, p1, 0x8

    .line 18
    .line 19
    iput p1, p0, Lnp9;->b:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(I)J
    .locals 8

    .line 1
    iget v0, p0, Lnp9;->d:I

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    :goto_0
    if-lez p1, :cond_1

    .line 6
    .line 7
    shr-int/lit8 v3, v0, 0x3

    .line 8
    .line 9
    and-int/lit8 v4, v0, 0x7

    .line 10
    .line 11
    rsub-int/lit8 v4, v4, 0x8

    .line 12
    .line 13
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget v6, p0, Lnp9;->b:I

    .line 18
    .line 19
    if-ge v0, v6, :cond_0

    .line 20
    .line 21
    iget-object v6, p0, Lnp9;->c:[B

    .line 22
    .line 23
    iget v7, p0, Lnp9;->a:I

    .line 24
    .line 25
    add-int/2addr v7, v3

    .line 26
    aget-byte v3, v6, v7

    .line 27
    .line 28
    and-int/lit16 v3, v3, 0xff

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    const/4 v3, 0x0

    .line 32
    :goto_1
    sub-int/2addr v4, v5

    .line 33
    shr-int/2addr v3, v4

    .line 34
    const/4 v4, 0x1

    .line 35
    shl-int v6, v4, v5

    .line 36
    .line 37
    sub-int/2addr v6, v4

    .line 38
    and-int/2addr v3, v6

    .line 39
    shl-long/2addr v1, v5

    .line 40
    int-to-long v3, v3

    .line 41
    or-long/2addr v1, v3

    .line 42
    add-int/2addr v0, v5

    .line 43
    sub-int/2addr p1, v5

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-wide v1
.end method

.method public b(I)I
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lnp9;->a(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget v2, p0, Lnp9;->d:I

    .line 10
    .line 11
    add-int/2addr v2, p1

    .line 12
    iput v2, p0, Lnp9;->d:I

    .line 13
    .line 14
    long-to-int p0, v0

    .line 15
    return p0
.end method

.method public c(I)I
    .locals 7

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lnp9;->a(I)J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    and-int/lit8 v3, p1, 0x3

    .line 8
    .line 9
    shr-int/lit8 v4, p1, 0x5

    .line 10
    .line 11
    shr-int/lit8 p1, p1, 0x2

    .line 12
    .line 13
    and-int/lit8 p1, p1, 0x7

    .line 14
    .line 15
    const-wide/16 v5, 0x0

    .line 16
    .line 17
    cmp-long v5, v1, v5

    .line 18
    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    move v1, v0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    sub-int/2addr v1, v0

    .line 28
    :goto_0
    if-le v1, v3, :cond_2

    .line 29
    .line 30
    sub-int v2, p1, v3

    .line 31
    .line 32
    shl-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    add-int/2addr v2, v1

    .line 35
    if-gt v2, v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, v2}, Lnp9;->a(I)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget v5, p0, Lnp9;->d:I

    .line 42
    .line 43
    add-int/2addr v5, v2

    .line 44
    iput v5, p0, Lnp9;->d:I

    .line 45
    .line 46
    const-wide/16 v5, 0x1

    .line 47
    .line 48
    shl-long p0, v5, p1

    .line 49
    .line 50
    sub-long/2addr v0, p0

    .line 51
    add-int/lit8 v3, v3, 0x1

    .line 52
    .line 53
    int-to-long p0, v3

    .line 54
    shl-long/2addr p0, v4

    .line 55
    add-long/2addr v0, p0

    .line 56
    long-to-int p0, v0

    .line 57
    return p0

    .line 58
    :cond_1
    new-instance p0, Lct0;

    .line 59
    .line 60
    const-string p1, "palavra longa demais"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    iget p1, p0, Lnp9;->d:I

    .line 67
    .line 68
    if-eqz v4, :cond_3

    .line 69
    .line 70
    add-int/lit8 v0, v1, 0x1

    .line 71
    .line 72
    add-int/2addr v0, p1

    .line 73
    iput v0, p0, Lnp9;->d:I

    .line 74
    .line 75
    shl-int p1, v1, v4

    .line 76
    .line 77
    invoke-virtual {p0, v4}, Lnp9;->b(I)I

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    add-int/2addr p0, p1

    .line 82
    return p0

    .line 83
    :cond_3
    add-int/lit8 v0, v1, 0x1

    .line 84
    .line 85
    add-int/2addr v0, p1

    .line 86
    iput v0, p0, Lnp9;->d:I

    .line 87
    .line 88
    return v1
.end method
