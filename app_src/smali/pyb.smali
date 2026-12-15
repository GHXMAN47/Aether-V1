.class public final Lpyb;
.super Lyxa;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final e:Lyxa;

.field public final f:Z

.field public final g:Z

.field public h:Ly95;

.field public final i:J


# direct methods
.method public constructor <init>(Lyxa;Ly95;ZZ)V
    .locals 3

    .line 1
    sget-object v0, Ldya;->a:Llma;

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    sget-object v2, Lcya;->l:Lcya;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, v2}, Lyxa;-><init>(JLcya;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lpyb;->e:Lyxa;

    .line 11
    .line 12
    iput-boolean p3, p0, Lpyb;->f:Z

    .line 13
    .line 14
    iput-boolean p4, p0, Lpyb;->g:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lyxa;->e()Ly95;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    :cond_0
    sget-object p1, Ldya;->j:Llf5;

    .line 25
    .line 26
    iget-object p1, p1, Ljs7;->e:Ly95;

    .line 27
    .line 28
    :cond_1
    invoke-static {p2, p1, p3}, Ldya;->k(Ly95;Ly95;Z)Ly95;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lpyb;->h:Ly95;

    .line 33
    .line 34
    invoke-static {}, Lyta;->l()J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    iput-wide p1, p0, Lpyb;->i:J

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lyxa;->c:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lpyb;->g:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lpyb;->e:Lyxa;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lyxa;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final d()Lcya;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpyb;->v()Lyxa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lyxa;->d()Lcya;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final e()Ly95;
    .locals 0

    .line 1
    iget-object p0, p0, Lpyb;->h:Ly95;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpyb;->v()Lyxa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lyxa;->f()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final g()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpyb;->v()Lyxa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lyxa;->g()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public final i()Ly95;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final k()V
    .locals 0

    .line 1
    invoke-static {}, Llc7;->X()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final l()V
    .locals 0

    .line 1
    invoke-static {}, Llc7;->X()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final m()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpyb;->v()Lyxa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lyxa;->m()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lt1b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpyb;->v()Lyxa;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lyxa;->n(Lt1b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final u(Ly95;)Lyxa;
    .locals 2

    .line 1
    iget-object v0, p0, Lpyb;->h:Ly95;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p1, v0, v1}, Ldya;->k(Ly95;Ly95;Z)Ly95;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lpyb;->f:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lpyb;->v()Lyxa;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lyxa;->u(Ly95;)Lyxa;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0, p1, v1}, Ldya;->g(Lyxa;Ly95;Z)Lyxa;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lpyb;->v()Lyxa;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lyxa;->u(Ly95;)Lyxa;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public final v()Lyxa;
    .locals 0

    .line 1
    iget-object p0, p0, Lpyb;->e:Lyxa;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Ldya;->j:Llf5;

    .line 6
    .line 7
    :cond_0
    return-object p0
.end method
