.class public final Lp89;
.super Lxfc;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# virtual methods
.method public final b()Lyfc;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lxfc;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lxfc;->c:Lagc;

    .line 7
    .line 8
    iget-object v0, v0, Lagc;->j:Lk42;

    .line 9
    .line 10
    iget-boolean v0, v0, Lk42;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "Cannot set backoff criteria on an idle mode job"

    .line 16
    .line 17
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    :goto_0
    iget-object v0, p0, Lxfc;->c:Lagc;

    .line 22
    .line 23
    iget-boolean v2, v0, Lagc;->q:Z

    .line 24
    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    new-instance v1, Lq89;

    .line 28
    .line 29
    iget-object v2, p0, Lxfc;->b:Ljava/util/UUID;

    .line 30
    .line 31
    iget-object p0, p0, Lxfc;->d:Ljava/util/Set;

    .line 32
    .line 33
    invoke-direct {v1, v2, v0, p0}, Lyfc;-><init>(Ljava/util/UUID;Lagc;Ljava/util/Set;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_2
    const-string p0, "PeriodicWorkRequests cannot be expedited"

    .line 38
    .line 39
    invoke-static {p0}, Lg9;->n(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v1
.end method

.method public final c()Lxfc;
    .locals 0

    .line 1
    return-object p0
.end method
