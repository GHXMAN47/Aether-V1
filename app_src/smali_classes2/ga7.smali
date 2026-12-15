.class public final Lga7;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lga7;->a:J

    .line 5
    .line 6
    iput-wide p3, p0, Lga7;->b:J

    .line 7
    .line 8
    iput-wide p5, p0, Lga7;->c:J

    .line 9
    .line 10
    iput-wide p7, p0, Lga7;->d:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-wide v3, v0, Lga7;->a:J

    .line 6
    .line 7
    const-wide/16 v5, 0x0

    .line 8
    .line 9
    cmp-long v7, v3, v5

    .line 10
    .line 11
    if-lez v7, :cond_5

    .line 12
    .line 13
    iget-wide v7, v0, Lga7;->b:J

    .line 14
    .line 15
    cmp-long v9, v7, v3

    .line 16
    .line 17
    if-nez v9, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-wide v9, v0, Lga7;->c:J

    .line 21
    .line 22
    sub-long v11, v3, v9

    .line 23
    .line 24
    iget-wide v13, v0, Lga7;->d:J

    .line 25
    .line 26
    sub-long/2addr v11, v13

    .line 27
    sub-long v15, v7, v9

    .line 28
    .line 29
    move-wide/from16 v17, v5

    .line 30
    .line 31
    sub-long v5, v15, v13

    .line 32
    .line 33
    cmp-long v0, v11, v17

    .line 34
    .line 35
    if-lez v0, :cond_4

    .line 36
    .line 37
    cmp-long v0, v5, v17

    .line 38
    .line 39
    if-gtz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    cmp-long v0, v1, v9

    .line 43
    .line 44
    if-gtz v0, :cond_2

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    sub-long v13, v3, v13

    .line 48
    .line 49
    cmp-long v0, v1, v13

    .line 50
    .line 51
    if-ltz v0, :cond_3

    .line 52
    .line 53
    sub-long/2addr v3, v1

    .line 54
    sub-long/2addr v7, v3

    .line 55
    return-wide v7

    .line 56
    :cond_3
    sub-long v0, v1, v9

    .line 57
    .line 58
    long-to-double v0, v0

    .line 59
    long-to-double v2, v5

    .line 60
    mul-double/2addr v0, v2

    .line 61
    long-to-double v2, v11

    .line 62
    div-double/2addr v0, v2

    .line 63
    double-to-long v0, v0

    .line 64
    add-long/2addr v9, v0

    .line 65
    return-wide v9

    .line 66
    :cond_4
    :goto_0
    long-to-double v0, v1

    .line 67
    long-to-double v5, v7

    .line 68
    mul-double/2addr v0, v5

    .line 69
    long-to-double v2, v3

    .line 70
    div-double/2addr v0, v2

    .line 71
    double-to-long v0, v0

    .line 72
    return-wide v0

    .line 73
    :cond_5
    :goto_1
    return-wide v1
.end method
