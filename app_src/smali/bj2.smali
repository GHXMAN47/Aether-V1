.class public final Lbj2;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:D

.field public final b:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lbj2;->a:D

    .line 5
    .line 6
    iput-wide p3, p0, Lbj2;->b:D

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(DDD)D
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v2, v0, Lbj2;->a:D

    .line 4
    .line 5
    mul-double v8, p1, v2

    .line 6
    .line 7
    iget-wide v12, v0, Lbj2;->b:D

    .line 8
    .line 9
    move-wide v6, v2

    .line 10
    move-wide/from16 v4, p1

    .line 11
    .line 12
    move-wide v0, v12

    .line 13
    invoke-static/range {v0 .. v7}, Lu98;->z(DDDD)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 18
    .line 19
    move-wide/from16 v16, v12

    .line 20
    .line 21
    move-wide/from16 v14, p1

    .line 22
    .line 23
    invoke-static/range {v10 .. v17}, Lu98;->z(DDDD)D

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    move-wide v10, v8

    .line 28
    move-wide v4, v2

    .line 29
    move-wide v6, v8

    .line 30
    move-wide/from16 v8, p3

    .line 31
    .line 32
    invoke-static/range {v4 .. v11}, Lu98;->z(DDDD)D

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    sub-double/2addr v0, v4

    .line 37
    mul-double v0, v0, p3

    .line 38
    .line 39
    add-double/2addr v0, v4

    .line 40
    sub-double/2addr v0, v2

    .line 41
    mul-double v0, v0, p5

    .line 42
    .line 43
    add-double/2addr v0, v2

    .line 44
    return-wide v0
.end method

.method public final b(D)D
    .locals 12

    .line 1
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 2
    .line 3
    sub-double/2addr v0, p1

    .line 4
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 5
    .line 6
    mul-double/2addr v2, v0

    .line 7
    mul-double/2addr v0, v2

    .line 8
    mul-double/2addr v0, p1

    .line 9
    iget-wide v4, p0, Lbj2;->a:D

    .line 10
    .line 11
    mul-double/2addr v0, v4

    .line 12
    mul-double/2addr v2, p1

    .line 13
    mul-double/2addr v2, p1

    .line 14
    iget-wide v4, p0, Lbj2;->b:D

    .line 15
    .line 16
    mul-double/2addr v2, v4

    .line 17
    add-double v10, v2, v0

    .line 18
    .line 19
    move-wide v6, p1

    .line 20
    move-wide v8, p1

    .line 21
    move-wide v4, p1

    .line 22
    invoke-static/range {v4 .. v11}, Lrt8;->a(DDDD)D

    .line 23
    .line 24
    .line 25
    move-result-wide p0

    .line 26
    return-wide p0
.end method
