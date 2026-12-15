.class public abstract Laj2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static final a(JLjava/util/ArrayList;)J
    .locals 11

    .line 1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    move-wide v4, v1

    .line 9
    :goto_0
    if-ge v3, v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v6

    .line 15
    add-int/lit8 v3, v3, 0x1

    .line 16
    .line 17
    check-cast v6, Lc67;

    .line 18
    .line 19
    iget-wide v7, v6, Lc67;->f:J

    .line 20
    .line 21
    cmp-long v7, v7, p0

    .line 22
    .line 23
    if-ltz v7, :cond_0

    .line 24
    .line 25
    move-wide v7, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-wide v7, v6, Lc67;->i:J

    .line 28
    .line 29
    invoke-static {p0, p1, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    iget-wide v9, v6, Lc67;->f:J

    .line 34
    .line 35
    sub-long/2addr v7, v9

    .line 36
    :goto_1
    add-long/2addr v4, v7

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sub-long/2addr p0, v4

    .line 39
    return-wide p0
.end method
