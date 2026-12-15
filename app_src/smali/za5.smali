.class public final Lza5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public f:I

.field public i:J

.field public j:J


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lza5;->f:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    iput v1, p0, Lza5;->f:I

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lza5;->i:J

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v4, v2, v4

    .line 21
    .line 22
    if-lez v4, :cond_0

    .line 23
    .line 24
    sub-long v2, v0, v2

    .line 25
    .line 26
    const-wide/32 v4, 0x1b7740

    .line 27
    .line 28
    .line 29
    cmp-long v2, v2, v4

    .line 30
    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    sget-object v2, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 34
    .line 35
    invoke-static {}, Ld65;->i()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sput-object v2, Lab5;->g:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lab5;->k(Landroid/content/ContextWrapper;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iput-wide v0, p0, Lza5;->j:J

    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lza5;->f:I

    .line 5
    .line 6
    add-int/lit8 p1, p1, -0x1

    .line 7
    .line 8
    iput p1, p0, Lza5;->f:I

    .line 9
    .line 10
    if-gtz p1, :cond_4

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput p1, p0, Lza5;->f:I

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iput-wide v0, p0, Lza5;->i:J

    .line 20
    .line 21
    iget-wide p0, p0, Lza5;->j:J

    .line 22
    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v4, p0, v2

    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    sub-long/2addr v0, p0

    .line 30
    const-wide/16 p0, 0x3e8

    .line 31
    .line 32
    div-long/2addr v0, p0

    .line 33
    cmp-long p0, v0, v2

    .line 34
    .line 35
    if-gez p0, :cond_1

    .line 36
    .line 37
    :cond_0
    move-wide v0, v2

    .line 38
    :cond_1
    cmp-long p0, v0, v2

    .line 39
    .line 40
    if-lez p0, :cond_2

    .line 41
    .line 42
    sget-object p0, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 43
    .line 44
    const-string p0, "duration_s"

    .line 45
    .line 46
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    const-string p1, "app_foreground_ended"

    .line 58
    .line 59
    invoke-static {p1, p0}, Lab5;->j(Ljava/lang/String;Ljava/util/Map;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    sget-object p0, Lab5;->a:Ljava/util/LinkedHashSet;

    .line 63
    .line 64
    sget-object p0, Lab5;->f:Ljava/io/File;

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    sget-object p0, Lab5;->h:Ld82;

    .line 70
    .line 71
    new-instance p1, Lta0;

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    const/4 v1, 0x5

    .line 75
    const/4 v2, 0x0

    .line 76
    invoke-direct {p1, v0, v2, v1}, Lta0;-><init>(ILk82;I)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    invoke-static {p0, v2, v2, p1, v0}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_0
    return-void
.end method
