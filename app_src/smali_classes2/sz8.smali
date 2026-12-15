.class public final Lsz8;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a()Ljava/util/List;
    .locals 1

    .line 1
    sget-object v0, Lwz8;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b(IIZJ)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    const/4 p2, 0x2

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move p2, v0

    .line 7
    :goto_0
    const-wide/16 v1, 0x2

    .line 8
    .line 9
    div-long/2addr p3, v1

    .line 10
    :goto_1
    const/16 v1, 0x10

    .line 11
    .line 12
    if-ge p2, v1, :cond_1

    .line 13
    .line 14
    invoke-static {p0, p2, v0, p2}, Lrt8;->C(IIII)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    int-to-long v1, v1

    .line 19
    invoke-static {p1, p2, v0, p2}, Lrt8;->C(IIII)I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    int-to-long v3, v3

    .line 24
    mul-long/2addr v1, v3

    .line 25
    const-wide/16 v3, 0x10

    .line 26
    .line 27
    mul-long/2addr v1, v3

    .line 28
    cmp-long v1, v1, p3

    .line 29
    .line 30
    if-lez v1, :cond_1

    .line 31
    .line 32
    mul-int/lit8 p2, p2, 0x2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    return p2
.end method
