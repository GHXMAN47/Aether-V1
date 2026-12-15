.class public final Lcz9;
.super Lyxa;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final e:Ly95;

.field public f:I


# direct methods
.method public constructor <init>(JLcya;Ly95;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lyxa;-><init>(JLcya;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lcz9;->e:Ly95;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput p1, p0, Lcz9;->f:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyxa;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcz9;->l()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lyxa;->c:Z

    .line 10
    .line 11
    sget-object v0, Ldya;->c:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    invoke-virtual {p0}, Lyxa;->o()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0

    .line 21
    throw p0

    .line 22
    :cond_0
    return-void
.end method

.method public final e()Ly95;
    .locals 0

    .line 1
    iget-object p0, p0, Lcz9;->e:Ly95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final i()Ly95;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()V
    .locals 1

    .line 1
    iget v0, p0, Lcz9;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcz9;->f:I

    .line 6
    .line 7
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget v0, p0, Lcz9;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcz9;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyxa;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Lt1b;)V
    .locals 0

    .line 1
    sget-object p0, Ldya;->a:Llma;

    .line 2
    .line 3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string p1, "Cannot modify a state object in a read-only snapshot"

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    throw p0
.end method

.method public final u(Ly95;)Lyxa;
    .locals 6

    .line 1
    invoke-static {p0}, Ldya;->c(Lyxa;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lru7;

    .line 5
    .line 6
    iget-wide v1, p0, Lyxa;->b:J

    .line 7
    .line 8
    iget-object v3, p0, Lyxa;->a:Lcya;

    .line 9
    .line 10
    iget-object v4, p0, Lcz9;->e:Ly95;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {p1, v4, v5}, Ldya;->k(Ly95;Ly95;Z)Ly95;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    move-object v5, p0

    .line 18
    invoke-direct/range {v0 .. v5}, Lru7;-><init>(JLcya;Ly95;Lyxa;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
