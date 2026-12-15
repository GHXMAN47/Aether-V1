.class public final Lo80;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:D


# direct methods
.method public synthetic constructor <init>(DDDD)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lo80;->a:D

    .line 2
    .line 3
    iput-wide p3, p0, Lo80;->b:D

    .line 4
    .line 5
    iput-wide p5, p0, Lo80;->c:D

    .line 6
    .line 7
    iput-wide p7, p0, Lo80;->d:D

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static a(DDD)D
    .locals 12

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    sub-double/2addr v0, p0

    .line 4
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 5
    .line 6
    mul-double/2addr v2, v0

    .line 7
    mul-double/2addr v0, v2

    .line 8
    mul-double/2addr v0, p0

    .line 9
    mul-double/2addr v0, p2

    .line 10
    mul-double/2addr v2, p0

    .line 11
    mul-double/2addr v2, p0

    .line 12
    mul-double v2, v2, p4

    .line 13
    .line 14
    add-double v10, v2, v0

    .line 15
    .line 16
    move-wide v6, p0

    .line 17
    move-wide v8, p0

    .line 18
    move-wide v4, p0

    .line 19
    invoke-static/range {v4 .. v11}, Lrt8;->a(DDDD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    return-wide p0
.end method


# virtual methods
.method public b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lo80;->c:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lo80;->d:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public d(D)D
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    cmpg-double v3, p1, v1

    .line 6
    .line 7
    if-gtz v3, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 11
    .line 12
    cmpl-double v5, p1, v3

    .line 13
    .line 14
    if-ltz v5, :cond_1

    .line 15
    .line 16
    return-wide v3

    .line 17
    :cond_1
    const/4 v5, 0x0

    .line 18
    :goto_0
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 19
    .line 20
    const/16 v8, 0x3c

    .line 21
    .line 22
    if-ge v5, v8, :cond_3

    .line 23
    .line 24
    add-double v8, v1, v3

    .line 25
    .line 26
    div-double v10, v8, v6

    .line 27
    .line 28
    iget-wide v12, v0, Lo80;->a:D

    .line 29
    .line 30
    iget-wide v14, v0, Lo80;->c:D

    .line 31
    .line 32
    invoke-static/range {v10 .. v15}, Lo80;->a(DDD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v6

    .line 36
    cmpg-double v6, v6, p1

    .line 37
    .line 38
    if-gez v6, :cond_2

    .line 39
    .line 40
    move-wide v1, v10

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-wide v3, v10

    .line 43
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    add-double/2addr v1, v3

    .line 47
    div-double v8, v1, v6

    .line 48
    .line 49
    iget-wide v10, v0, Lo80;->b:D

    .line 50
    .line 51
    iget-wide v12, v0, Lo80;->d:D

    .line 52
    .line 53
    invoke-static/range {v8 .. v13}, Lo80;->a(DDD)D

    .line 54
    .line 55
    .line 56
    move-result-wide v0

    .line 57
    return-wide v0
.end method
