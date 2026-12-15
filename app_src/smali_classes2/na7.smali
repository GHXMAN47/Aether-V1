.class public abstract Lna7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:J

.field public static final b:J

.field public static final c:J

.field public static final synthetic d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide v0, 0xffb1b1b1L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    sput-wide v0, Lna7;->a:J

    .line 11
    .line 12
    const-wide v0, 0xff121212L

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    sput-wide v0, Lna7;->b:J

    .line 22
    .line 23
    const-wide v0, 0xff181818L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lo41;->J(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    sput-wide v0, Lna7;->c:J

    .line 33
    .line 34
    return-void
.end method

.method public static a(FJJ)J
    .locals 5

    .line 1
    invoke-static {p1, p2}, Lmq1;->i(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p3, p4}, Lmq1;->i(J)F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p1, p2}, Lmq1;->i(J)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    mul-float/2addr v1, p0

    .line 15
    add-float/2addr v1, v0

    .line 16
    invoke-static {p1, p2}, Lmq1;->h(J)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {p3, p4}, Lmq1;->h(J)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {p1, p2}, Lmq1;->h(J)F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    sub-float/2addr v2, v3

    .line 29
    mul-float/2addr v2, p0

    .line 30
    add-float/2addr v2, v0

    .line 31
    invoke-static {p1, p2}, Lmq1;->f(J)F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {p3, p4}, Lmq1;->f(J)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {p1, p2}, Lmq1;->f(J)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    sub-float/2addr v3, v4

    .line 44
    mul-float/2addr v3, p0

    .line 45
    add-float/2addr v3, v0

    .line 46
    invoke-static {p1, p2}, Lmq1;->e(J)F

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {p3, p4}, Lmq1;->e(J)F

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    invoke-static {p1, p2}, Lmq1;->e(J)F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sub-float/2addr p3, p1

    .line 59
    mul-float/2addr p3, p0

    .line 60
    add-float/2addr p3, v0

    .line 61
    const/16 p0, 0x10

    .line 62
    .line 63
    invoke-static {v1, v2, v3, p3, p0}, Lo41;->K(FFFFI)J

    .line 64
    .line 65
    .line 66
    move-result-wide p0

    .line 67
    return-wide p0
.end method
