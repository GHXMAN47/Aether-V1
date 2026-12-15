.class public final Lwn9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(JJJ)Lb0c;
    .locals 8

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    add-long v2, p2, v0

    .line 4
    .line 5
    cmp-long v4, p4, v2

    .line 6
    .line 7
    if-gez v4, :cond_0

    .line 8
    .line 9
    move-wide p4, v2

    .line 10
    :cond_0
    sub-long v6, p4, v0

    .line 11
    .line 12
    move-wide v2, p0

    .line 13
    move-wide v4, p2

    .line 14
    invoke-static/range {v2 .. v7}, Lns2;->G(JJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    const-wide/32 p2, 0x1e8480

    .line 19
    .line 20
    .line 21
    add-long v0, p0, p2

    .line 22
    .line 23
    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide p4

    .line 27
    sub-long v0, p4, p0

    .line 28
    .line 29
    const-wide/32 v2, 0x7a120

    .line 30
    .line 31
    .line 32
    cmp-long v0, v0, v2

    .line 33
    .line 34
    if-ltz v0, :cond_1

    .line 35
    .line 36
    move-wide p2, p0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    sub-long p2, p4, p2

    .line 39
    .line 40
    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 41
    .line 42
    .line 43
    move-result-wide p2

    .line 44
    :goto_0
    new-instance v0, Lb0c;

    .line 45
    .line 46
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-direct {v0, p0, p1, p2}, Lb0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method
