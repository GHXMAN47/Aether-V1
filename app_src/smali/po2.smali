.class public final Lpo2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Ljava/io/BufferedInputStream;

.field public final b:[B

.field public c:I

.field public d:I

.field public e:J

.field public f:I


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpo2;->a:Ljava/io/BufferedInputStream;

    .line 5
    .line 6
    const/high16 p1, 0x10000

    .line 7
    .line 8
    new-array p1, p1, [B

    .line 9
    .line 10
    iput-object p1, p0, Lpo2;->b:[B

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget v0, p0, Lpo2;->f:I

    .line 2
    .line 3
    rem-int/lit8 v1, v0, 0x8

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    iput v0, p0, Lpo2;->f:I

    .line 7
    .line 8
    iget-wide v1, p0, Lpo2;->e:J

    .line 9
    .line 10
    const-wide/16 v3, 0x1

    .line 11
    .line 12
    shl-long v5, v3, v0

    .line 13
    .line 14
    sub-long/2addr v5, v3

    .line 15
    and-long v0, v1, v5

    .line 16
    .line 17
    iput-wide v0, p0, Lpo2;->e:J

    .line 18
    .line 19
    return-void
.end method

.method public final b(I)J
    .locals 9

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 p0, 0x0

    .line 4
    .line 5
    return-wide p0

    .line 6
    :cond_0
    const/16 v0, 0x20

    .line 7
    .line 8
    if-le p1, v0, :cond_1

    .line 9
    .line 10
    sub-int/2addr p1, v0

    .line 11
    invoke-virtual {p0, p1}, Lpo2;->b(I)J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    shl-long/2addr v1, v0

    .line 16
    invoke-virtual {p0, v0}, Lpo2;->b(I)J

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    const-wide v3, 0xffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    and-long/2addr p0, v3

    .line 26
    or-long/2addr p0, v1

    .line 27
    return-wide p0

    .line 28
    :cond_1
    :goto_0
    iget v0, p0, Lpo2;->f:I

    .line 29
    .line 30
    if-ge v0, p1, :cond_2

    .line 31
    .line 32
    iget-wide v0, p0, Lpo2;->e:J

    .line 33
    .line 34
    const/16 v2, 0x8

    .line 35
    .line 36
    shl-long/2addr v0, v2

    .line 37
    invoke-virtual {p0}, Lpo2;->c()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    int-to-long v3, v3

    .line 42
    or-long/2addr v0, v3

    .line 43
    iput-wide v0, p0, Lpo2;->e:J

    .line 44
    .line 45
    iget v0, p0, Lpo2;->f:I

    .line 46
    .line 47
    add-int/2addr v0, v2

    .line 48
    iput v0, p0, Lpo2;->f:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    sub-int/2addr v0, p1

    .line 52
    iput v0, p0, Lpo2;->f:I

    .line 53
    .line 54
    iget-wide v1, p0, Lpo2;->e:J

    .line 55
    .line 56
    ushr-long v3, v1, v0

    .line 57
    .line 58
    const-wide/16 v5, 0x1

    .line 59
    .line 60
    shl-long v7, v5, p1

    .line 61
    .line 62
    sub-long/2addr v7, v5

    .line 63
    and-long/2addr v3, v7

    .line 64
    shl-long v7, v5, v0

    .line 65
    .line 66
    sub-long/2addr v7, v5

    .line 67
    and-long v0, v1, v7

    .line 68
    .line 69
    iput-wide v0, p0, Lpo2;->e:J

    .line 70
    .line 71
    return-wide v3
.end method

.method public final c()I
    .locals 3

    .line 1
    iget v0, p0, Lpo2;->d:I

    .line 2
    .line 3
    iget v1, p0, Lpo2;->c:I

    .line 4
    .line 5
    iget-object v2, p0, Lpo2;->b:[B

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lpo2;->a:Ljava/io/BufferedInputStream;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lpo2;->c:I

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lpo2;->d:I

    .line 19
    .line 20
    if-lez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput v1, p0, Lpo2;->c:I

    .line 24
    .line 25
    invoke-static {}, Lg9;->k()V

    .line 26
    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    :goto_0
    iget v0, p0, Lpo2;->d:I

    .line 30
    .line 31
    add-int/lit8 v1, v0, 0x1

    .line 32
    .line 33
    iput v1, p0, Lpo2;->d:I

    .line 34
    .line 35
    aget-byte p0, v2, v0

    .line 36
    .line 37
    and-int/lit16 p0, p0, 0xff

    .line 38
    .line 39
    return p0
.end method

.method public final d(I)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Lpo2;->a()V

    .line 2
    .line 3
    .line 4
    :goto_0
    iget v0, p0, Lpo2;->f:I

    .line 5
    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    mul-int/lit8 v2, p1, 0x8

    .line 9
    .line 10
    iget-wide v3, p0, Lpo2;->e:J

    .line 11
    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    shl-long v2, v3, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lpo2;->c()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-long v4, v0

    .line 21
    or-long/2addr v2, v4

    .line 22
    iput-wide v2, p0, Lpo2;->e:J

    .line 23
    .line 24
    iget v0, p0, Lpo2;->f:I

    .line 25
    .line 26
    add-int/2addr v0, v1

    .line 27
    iput v0, p0, Lpo2;->f:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sub-int/2addr v0, v2

    .line 31
    ushr-long p0, v3, v0

    .line 32
    .line 33
    const-wide/16 v0, 0x1

    .line 34
    .line 35
    shl-long v2, v0, v2

    .line 36
    .line 37
    sub-long/2addr v2, v0

    .line 38
    and-long/2addr p0, v2

    .line 39
    long-to-int p0, p0

    .line 40
    return p0
.end method

.method public final e(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpo2;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    if-ge v0, p1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x8

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lpo2;->b(I)J

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method public final f(I)I
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lpo2;->b(I)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    rsub-int/lit8 p0, p1, 0x40

    .line 6
    .line 7
    shl-long/2addr v0, p0

    .line 8
    shr-long p0, v0, p0

    .line 9
    .line 10
    long-to-int p0, p0

    .line 11
    return p0
.end method

.method public final g()I
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lpo2;->f:I

    .line 4
    .line 5
    if-nez v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lpo2;->c()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-long v2, v2

    .line 12
    iput-wide v2, p0, Lpo2;->e:J

    .line 13
    .line 14
    const/16 v2, 0x8

    .line 15
    .line 16
    iput v2, p0, Lpo2;->f:I

    .line 17
    .line 18
    :cond_0
    iget-wide v2, p0, Lpo2;->e:J

    .line 19
    .line 20
    const-wide/16 v4, 0x0

    .line 21
    .line 22
    cmp-long v4, v2, v4

    .line 23
    .line 24
    if-nez v4, :cond_1

    .line 25
    .line 26
    iget v2, p0, Lpo2;->f:I

    .line 27
    .line 28
    add-int/2addr v1, v2

    .line 29
    iput v0, p0, Lpo2;->f:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, Lpo2;->f:I

    .line 37
    .line 38
    rsub-int/lit8 v3, v2, 0x40

    .line 39
    .line 40
    sub-int/2addr v0, v3

    .line 41
    add-int/2addr v1, v0

    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    sub-int/2addr v2, v0

    .line 45
    iput v2, p0, Lpo2;->f:I

    .line 46
    .line 47
    iget-wide v3, p0, Lpo2;->e:J

    .line 48
    .line 49
    const-wide/16 v5, 0x1

    .line 50
    .line 51
    shl-long v7, v5, v2

    .line 52
    .line 53
    sub-long/2addr v7, v5

    .line 54
    and-long v2, v3, v7

    .line 55
    .line 56
    iput-wide v2, p0, Lpo2;->e:J

    .line 57
    .line 58
    return v1
.end method
