.class public final Lawa;
.super Lwx1;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Lfs7;

.field public l:Lfs7;

.field public m:Lypa;

.field public final n:Lbe9;

.field public final o:Lhe;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Lwx1;-><init>(I)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lbe9;

    .line 6
    .line 7
    const/16 v1, 0x13

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Lbe9;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lawa;->n:Lbe9;

    .line 13
    .line 14
    new-instance v0, Ltq8;

    .line 15
    .line 16
    const/16 v1, 0x9

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Ltq8;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Ldya;->a:Llma;

    .line 22
    .line 23
    invoke-static {v1}, Ldya;->e(Ly95;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v1, Ldya;->c:Ljava/lang/Object;

    .line 27
    .line 28
    monitor-enter v1

    .line 29
    :try_start_0
    sget-object v2, Ldya;->h:Ljava/util/List;

    .line 30
    .line 31
    invoke-static {v2, v0}, Lfq1;->F1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    sput-object v2, Ldya;->h:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    new-instance v1, Lhe;

    .line 39
    .line 40
    const/16 v2, 0xe

    .line 41
    .line 42
    invoke-direct {v1, v0, v2}, Lhe;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lawa;->o:Lhe;

    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v1

    .line 50
    throw p0
.end method


# virtual methods
.method public final j(Lypa;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lawa;->j:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Lawa;->l:Lfs7;

    .line 5
    .line 6
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lwx1;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lawa;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Lawa;->i:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Lawa;->l:Lfs7;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lawa;->k:Lfs7;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Lawa;->k:Lfs7;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lqha;->a:Lfs7;

    .line 23
    .line 24
    new-instance v1, Lfs7;

    .line 25
    .line 26
    invoke-direct {v1}, Lfs7;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lawa;->k:Lfs7;

    .line 30
    .line 31
    :cond_1
    iget-object v1, p0, Lawa;->k:Lfs7;

    .line 32
    .line 33
    iget-object v2, p0, Lawa;->l:Lfs7;

    .line 34
    .line 35
    iput-object v2, p0, Lawa;->k:Lfs7;

    .line 36
    .line 37
    iput-object v1, p0, Lawa;->l:Lfs7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    :goto_0
    monitor-exit v0

    .line 40
    return-void

    .line 41
    :goto_1
    monitor-exit v0

    .line 42
    throw p0
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lawa;->o:Lhe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhe;->h()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lawa;->j:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Lawa;->l:Lfs7;

    .line 10
    .line 11
    iget-object v1, p0, Lwx1;->f:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Lawa;->m:Lypa;

    .line 15
    .line 16
    iput-object v0, p0, Lawa;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Lawa;->k:Lfs7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public final s(Lypa;)Ly95;
    .locals 1

    .line 1
    iget-object v0, p0, Lawa;->m:Lypa;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 13
    .line 14
    invoke-static {v0}, Lih9;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Lawa;->m:Lypa;

    .line 18
    .line 19
    iget-object p0, p0, Lawa;->n:Lbe9;

    .line 20
    .line 21
    return-object p0
.end method

.method public final t(Lci1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lawa;->m:Lypa;

    .line 3
    .line 4
    iput-object p1, p0, Lawa;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Lawa;->l:Lfs7;

    .line 7
    .line 8
    invoke-virtual {p0}, Lawa;->k()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
