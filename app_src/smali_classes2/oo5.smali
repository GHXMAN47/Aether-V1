.class public final Loo5;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ldwa;


# instance fields
.field public final f:Lw65;

.field public i:Z

.field public final synthetic j:Lso5;


# direct methods
.method public constructor <init>(Lso5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loo5;->j:Lso5;

    .line 5
    .line 6
    new-instance v0, Lw65;

    .line 7
    .line 8
    iget-object p1, p1, Lso5;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lw61;

    .line 11
    .line 12
    invoke-interface {p1}, Ldwa;->g()Lxtb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, Lw65;-><init>(Lxtb;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Loo5;->f:Lw65;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Loo5;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Loo5;->i:Z

    .line 10
    .line 11
    iget-object v0, p0, Loo5;->j:Lso5;

    .line 12
    .line 13
    iget-object v0, v0, Lso5;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lw61;

    .line 16
    .line 17
    const-string v1, "0\r\n\r\n"

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lw61;->J(Ljava/lang/String;)Lw61;

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loo5;->f:Lw65;

    .line 23
    .line 24
    iget-object v1, v0, Lw65;->e:Lxtb;

    .line 25
    .line 26
    sget-object v2, Lxtb;->d:Lwtb;

    .line 27
    .line 28
    iput-object v2, v0, Lw65;->e:Lxtb;

    .line 29
    .line 30
    invoke-virtual {v1}, Lxtb;->a()Lxtb;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lxtb;->b()Lxtb;

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Loo5;->j:Lso5;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    iput v1, v0, Lso5;->a:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw v0
.end method

.method public final d0(JLj61;)V
    .locals 3

    .line 1
    iget-object v0, p0, Loo5;->j:Lso5;

    .line 2
    .line 3
    iget-object v0, v0, Lso5;->e:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lw61;

    .line 6
    .line 7
    iget-boolean p0, p0, Loo5;->i:Z

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    cmp-long p0, p1, v1

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-interface {v0, p1, p2}, Lw61;->O(J)Lw61;

    .line 19
    .line 20
    .line 21
    const-string p0, "\r\n"

    .line 22
    .line 23
    invoke-interface {v0, p0}, Lw61;->J(Ljava/lang/String;)Lw61;

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, p1, p2, p3}, Ldwa;->d0(JLj61;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0, p0}, Lw61;->J(Ljava/lang/String;)Lw61;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    const-string p0, "closed"

    .line 34
    .line 35
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final declared-synchronized flush()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Loo5;->i:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    iget-object v0, p0, Loo5;->j:Lso5;

    .line 9
    .line 10
    iget-object v0, v0, Lso5;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lw61;

    .line 13
    .line 14
    invoke-interface {v0}, Lw61;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21
    throw v0
.end method

.method public final g()Lxtb;
    .locals 0

    .line 1
    iget-object p0, p0, Loo5;->f:Lw65;

    .line 2
    .line 3
    return-object p0
.end method
