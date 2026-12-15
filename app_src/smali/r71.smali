.class public abstract Lr71;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Loe8;

.field public static final b:Loe8;

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget v0, Lo41;->x0:F

    .line 2
    .line 3
    sget v1, Lo41;->y0:F

    .line 4
    .line 5
    new-instance v2, Loe8;

    .line 6
    .line 7
    const/high16 v3, 0x41000000    # 8.0f

    .line 8
    .line 9
    invoke-direct {v2, v0, v3, v1, v3}, Loe8;-><init>(FFFF)V

    .line 10
    .line 11
    .line 12
    sput-object v2, Lr71;->a:Loe8;

    .line 13
    .line 14
    const/high16 v0, 0x41800000    # 16.0f

    .line 15
    .line 16
    invoke-static {v0, v3, v1, v3}, Lqfc;->v(FFFF)Loe8;

    .line 17
    .line 18
    .line 19
    new-instance v1, Loe8;

    .line 20
    .line 21
    const/high16 v2, 0x41400000    # 12.0f

    .line 22
    .line 23
    invoke-direct {v1, v2, v3, v2, v3}, Loe8;-><init>(FFFF)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lr71;->b:Loe8;

    .line 27
    .line 28
    invoke-static {v2, v3, v0, v3}, Lqfc;->v(FFFF)Loe8;

    .line 29
    .line 30
    .line 31
    const/high16 v0, 0x42680000    # 58.0f

    .line 32
    .line 33
    sput v0, Lr71;->c:F

    .line 34
    .line 35
    const/high16 v0, 0x42200000    # 40.0f

    .line 36
    .line 37
    sput v0, Lr71;->d:F

    .line 38
    .line 39
    return-void
.end method

.method public static a(JJLac5;)Lq71;
    .locals 16

    .line 1
    sget-wide v0, Lmq1;->l:J

    .line 2
    .line 3
    sget-object v2, Lvr1;->a:Lz1b;

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    invoke-virtual {v3, v2}, Lac5;->k(Lut9;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Ltr1;

    .line 12
    .line 13
    invoke-static {v2}, Lr71;->b(Ltr1;)Lq71;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-wide/16 v3, 0x10

    .line 18
    .line 19
    cmp-long v5, p0, v3

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    move-wide/from16 v8, p0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-wide v5, v2, Lq71;->a:J

    .line 27
    .line 28
    move-wide v8, v5

    .line 29
    :goto_0
    cmp-long v5, p2, v3

    .line 30
    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    move-wide/from16 v10, p2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-wide v5, v2, Lq71;->b:J

    .line 37
    .line 38
    move-wide v10, v5

    .line 39
    :goto_1
    cmp-long v5, v0, v3

    .line 40
    .line 41
    if-eqz v5, :cond_2

    .line 42
    .line 43
    move-wide v12, v0

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    iget-wide v5, v2, Lq71;->c:J

    .line 46
    .line 47
    move-wide v12, v5

    .line 48
    :goto_2
    cmp-long v3, v0, v3

    .line 49
    .line 50
    if-eqz v3, :cond_3

    .line 51
    .line 52
    :goto_3
    move-wide v14, v0

    .line 53
    goto :goto_4

    .line 54
    :cond_3
    iget-wide v0, v2, Lq71;->d:J

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :goto_4
    new-instance v7, Lq71;

    .line 58
    .line 59
    invoke-direct/range {v7 .. v15}, Lq71;-><init>(JJJJ)V

    .line 60
    .line 61
    .line 62
    return-object v7
.end method

.method public static b(Ltr1;)Lq71;
    .locals 10

    .line 1
    iget-object v0, p0, Ltr1;->W:Lq71;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lq71;

    .line 6
    .line 7
    sget-object v0, Llic;->y:Lur1;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lvr1;->d(Ltr1;Lur1;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    sget-object v0, Llic;->E:Lur1;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lvr1;->d(Ltr1;Lur1;)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    sget-object v0, Llic;->z:Lur1;

    .line 20
    .line 21
    invoke-static {p0, v0}, Lvr1;->d(Ltr1;Lur1;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sget v0, Llic;->A:F

    .line 26
    .line 27
    invoke-static {v6, v7, v0}, Lmq1;->c(JF)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    sget-object v0, Llic;->B:Lur1;

    .line 32
    .line 33
    invoke-static {p0, v0}, Lvr1;->d(Ltr1;Lur1;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    sget v0, Llic;->C:F

    .line 38
    .line 39
    invoke-static {v8, v9, v0}, Lmq1;->c(JF)J

    .line 40
    .line 41
    .line 42
    move-result-wide v8

    .line 43
    invoke-direct/range {v1 .. v9}, Lq71;-><init>(JJJJ)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ltr1;->W:Lq71;

    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    return-object v0
.end method
