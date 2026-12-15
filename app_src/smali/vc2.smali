.class public final Lvc2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# direct methods
.method public static a(D)Lwc2;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    new-instance v2, Lwc2;

    .line 18
    .line 19
    neg-double v3, p0

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    new-array v5, v5, [D

    .line 23
    .line 24
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    aput-wide v6, v5, v8

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    const-wide/16 v7, 0x0

    .line 31
    .line 32
    aput-wide v7, v5, v6

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    aput-wide v7, v5, v6

    .line 36
    .line 37
    const/4 v6, 0x3

    .line 38
    aput-wide v7, v5, v6

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    aput-wide v0, v5, v6

    .line 42
    .line 43
    const/4 v6, 0x5

    .line 44
    aput-wide v3, v5, v6

    .line 45
    .line 46
    const/4 v3, 0x6

    .line 47
    aput-wide v7, v5, v3

    .line 48
    .line 49
    const/4 v3, 0x7

    .line 50
    aput-wide p0, v5, v3

    .line 51
    .line 52
    const/16 p0, 0x8

    .line 53
    .line 54
    aput-wide v0, v5, p0

    .line 55
    .line 56
    invoke-direct {v2, v5}, Lwc2;-><init>([D)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public static b(D)Lwc2;
    .locals 9

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    new-instance v2, Lwc2;

    .line 18
    .line 19
    neg-double v3, p0

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    new-array v5, v5, [D

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-wide v0, v5, v6

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    const-wide/16 v7, 0x0

    .line 29
    .line 30
    aput-wide v7, v5, v6

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    aput-wide p0, v5, v6

    .line 34
    .line 35
    const/4 p0, 0x3

    .line 36
    aput-wide v7, v5, p0

    .line 37
    .line 38
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 39
    .line 40
    const/4 v6, 0x4

    .line 41
    aput-wide p0, v5, v6

    .line 42
    .line 43
    const/4 p0, 0x5

    .line 44
    aput-wide v7, v5, p0

    .line 45
    .line 46
    const/4 p0, 0x6

    .line 47
    aput-wide v3, v5, p0

    .line 48
    .line 49
    const/4 p0, 0x7

    .line 50
    aput-wide v7, v5, p0

    .line 51
    .line 52
    const/16 p0, 0x8

    .line 53
    .line 54
    aput-wide v0, v5, p0

    .line 55
    .line 56
    invoke-direct {v2, v5}, Lwc2;-><init>([D)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public static c(D)Lwc2;
    .locals 8

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-static {p0, p1}, Ljava/lang/Math;->toRadians(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    new-instance v2, Lwc2;

    .line 18
    .line 19
    neg-double v3, p0

    .line 20
    const/16 v5, 0x9

    .line 21
    .line 22
    new-array v5, v5, [D

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    aput-wide v0, v5, v6

    .line 26
    .line 27
    const/4 v6, 0x1

    .line 28
    aput-wide v3, v5, v6

    .line 29
    .line 30
    const/4 v3, 0x2

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    aput-wide v6, v5, v3

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    aput-wide p0, v5, v3

    .line 37
    .line 38
    const/4 p0, 0x4

    .line 39
    aput-wide v0, v5, p0

    .line 40
    .line 41
    const/4 p0, 0x5

    .line 42
    aput-wide v6, v5, p0

    .line 43
    .line 44
    const/4 p0, 0x6

    .line 45
    aput-wide v6, v5, p0

    .line 46
    .line 47
    const/4 p0, 0x7

    .line 48
    aput-wide v6, v5, p0

    .line 49
    .line 50
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    .line 51
    .line 52
    const/16 v0, 0x8

    .line 53
    .line 54
    aput-wide p0, v5, v0

    .line 55
    .line 56
    invoke-direct {v2, v5}, Lwc2;-><init>([D)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method
