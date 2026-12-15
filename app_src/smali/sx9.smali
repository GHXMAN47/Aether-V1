.class public final Lsx9;
.super Ljava/io/InputStream;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final f:Ljava/io/BufferedInputStream;

.field public i:J

.field public final j:Ljava/util/Vector;

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>(Ljava/io/BufferedInputStream;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/io/InputStream;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lsx9;->i:J

    .line 7
    .line 8
    new-instance v2, Ljava/util/Vector;

    .line 9
    .line 10
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lsx9;->j:Ljava/util/Vector;

    .line 14
    .line 15
    iput-wide v0, p0, Lsx9;->k:J

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lsx9;->l:Z

    .line 19
    .line 20
    iput-object p1, p0, Lsx9;->f:Ljava/io/BufferedInputStream;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 8

    .line 1
    iget-wide v0, p0, Lsx9;->k:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-gez v2, :cond_0

    .line 6
    .line 7
    return-wide p1

    .line 8
    :cond_0
    iget-boolean v2, p0, Lsx9;->l:Z

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    return-wide v0

    .line 13
    :cond_1
    const/16 v2, 0x9

    .line 14
    .line 15
    ushr-long/2addr p1, v2

    .line 16
    long-to-int p1, p1

    .line 17
    ushr-long/2addr v0, v2

    .line 18
    long-to-int p2, v0

    .line 19
    :goto_0
    if-gt p2, p1, :cond_4

    .line 20
    .line 21
    const/16 v0, 0x200

    .line 22
    .line 23
    new-array v1, v0, [B

    .line 24
    .line 25
    iget-object v2, p0, Lsx9;->j:Ljava/util/Vector;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    :goto_1
    if-lez v0, :cond_3

    .line 32
    .line 33
    iget-object v3, p0, Lsx9;->f:Ljava/io/BufferedInputStream;

    .line 34
    .line 35
    invoke-virtual {v3, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    const/4 v4, -0x1

    .line 40
    if-ne v3, v4, :cond_2

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lsx9;->l:Z

    .line 44
    .line 45
    iget-wide p0, p0, Lsx9;->k:J

    .line 46
    .line 47
    return-wide p0

    .line 48
    :cond_2
    add-int/2addr v2, v3

    .line 49
    sub-int/2addr v0, v3

    .line 50
    iget-wide v4, p0, Lsx9;->k:J

    .line 51
    .line 52
    int-to-long v6, v3

    .line 53
    add-long/2addr v4, v6

    .line 54
    iput-wide v4, p0, Lsx9;->k:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_3
    add-int/lit8 p2, p2, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    iget-wide p0, p0, Lsx9;->k:J

    .line 61
    .line 62
    return-wide p0
.end method

.method public final close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsx9;->j:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->removeAllElements()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lsx9;->f:Ljava/io/BufferedInputStream;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final read()I
    .locals 6

    .line 78
    iget-wide v0, p0, Lsx9;->i:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    .line 79
    invoke-virtual {p0, v0, v1}, Lsx9;->a(J)J

    move-result-wide v4

    cmp-long v0, v4, v0

    if-ltz v0, :cond_0

    .line 80
    iget-wide v0, p0, Lsx9;->i:J

    const/16 v4, 0x9

    ushr-long/2addr v0, v4

    long-to-int v0, v0

    .line 81
    iget-object v1, p0, Lsx9;->j:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 82
    iget-wide v4, p0, Lsx9;->i:J

    add-long/2addr v2, v4

    iput-wide v2, p0, Lsx9;->i:J

    const-wide/16 v1, 0x1ff

    and-long/2addr v1, v4

    long-to-int p0, v1

    aget-byte p0, v0, p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final read([BII)I
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-ltz p2, :cond_2

    .line 5
    .line 6
    if-ltz p3, :cond_2

    .line 7
    .line 8
    add-int v0, p2, p3

    .line 9
    .line 10
    array-length v1, p1

    .line 11
    if-gt v0, v1, :cond_2

    .line 12
    .line 13
    if-nez p3, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    iget-wide v0, p0, Lsx9;->i:J

    .line 18
    .line 19
    int-to-long v2, p3

    .line 20
    add-long/2addr v0, v2

    .line 21
    invoke-virtual {p0, v0, v1}, Lsx9;->a(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    iget-wide v2, p0, Lsx9;->i:J

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-gtz v0, :cond_1

    .line 30
    .line 31
    const/4 p0, -0x1

    .line 32
    return p0

    .line 33
    :cond_1
    const/16 v0, 0x9

    .line 34
    .line 35
    ushr-long v0, v2, v0

    .line 36
    .line 37
    long-to-int v0, v0

    .line 38
    iget-object v1, p0, Lsx9;->j:Ljava/util/Vector;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, [B

    .line 45
    .line 46
    iget-wide v1, p0, Lsx9;->i:J

    .line 47
    .line 48
    const-wide/16 v3, 0x1ff

    .line 49
    .line 50
    and-long/2addr v1, v3

    .line 51
    long-to-int v1, v1

    .line 52
    rsub-int v1, v1, 0x200

    .line 53
    .line 54
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    iget-wide v1, p0, Lsx9;->i:J

    .line 59
    .line 60
    and-long/2addr v1, v3

    .line 61
    long-to-int v1, v1

    .line 62
    invoke-static {v0, v1, p1, p2, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 63
    .line 64
    .line 65
    iget-wide p1, p0, Lsx9;->i:J

    .line 66
    .line 67
    int-to-long v0, p3

    .line 68
    add-long/2addr p1, v0

    .line 69
    iput-wide p1, p0, Lsx9;->i:J

    .line 70
    .line 71
    return p3

    .line 72
    :cond_2
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p0
.end method
