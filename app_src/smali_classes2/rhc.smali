.class public final Lrhc;
.super Lt41;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final synthetic m:Lthc;


# direct methods
.method public constructor <init>(Lthc;Ljava/io/InputStream;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrhc;->m:Lthc;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p2, p3, p4, p1}, Lt41;-><init>(Ljava/io/InputStream;JZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final read()I
    .locals 6

    const-wide/16 v0, 0x0

    .line 60
    iget-wide v2, p0, Lt41;->j:J

    cmp-long v0, v2, v0

    const/4 v1, -0x1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lt41;->b()J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_0

    return v1

    .line 61
    :cond_0
    invoke-super {p0}, Lt41;->read()I

    move-result v0

    if-eq v0, v1, :cond_1

    .line 62
    iget-object p0, p0, Lrhc;->m:Lthc;

    const-wide/16 v1, 0x1

    invoke-virtual {p0, v1, v2}, Lthc;->a(J)V

    .line 63
    iget-object p0, p0, Lthc;->n:Lshc;

    .line 64
    iget-wide v3, p0, Lshc;->e:J

    add-long/2addr v3, v1

    iput-wide v3, p0, Lshc;->e:J

    :cond_1
    return v0
.end method

.method public final read([BII)I
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-wide v0, p0, Lt41;->j:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    const/4 v5, -0x1

    .line 12
    if-ltz v4, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lt41;->b()J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    cmp-long v4, v6, v0

    .line 19
    .line 20
    if-ltz v4, :cond_1

    .line 21
    .line 22
    return v5

    .line 23
    :cond_1
    cmp-long v2, v0, v2

    .line 24
    .line 25
    if-ltz v2, :cond_2

    .line 26
    .line 27
    int-to-long v2, p3

    .line 28
    invoke-virtual {p0}, Lt41;->b()J

    .line 29
    .line 30
    .line 31
    move-result-wide v6

    .line 32
    sub-long/2addr v0, v6

    .line 33
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    int-to-long v0, p3

    .line 39
    :goto_0
    long-to-int p3, v0

    .line 40
    invoke-super {p0, p1, p2, p3}, Lt41;->read([BII)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eq p1, v5, :cond_3

    .line 45
    .line 46
    int-to-long p2, p1

    .line 47
    iget-object p0, p0, Lrhc;->m:Lthc;

    .line 48
    .line 49
    invoke-virtual {p0, p2, p3}, Lthc;->a(J)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lthc;->n:Lshc;

    .line 53
    .line 54
    iget-wide v0, p0, Lshc;->e:J

    .line 55
    .line 56
    add-long/2addr v0, p2

    .line 57
    iput-wide v0, p0, Lshc;->e:J

    .line 58
    .line 59
    :cond_3
    return p1
.end method
