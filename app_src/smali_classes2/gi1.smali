.class public final Lgi1;
.super Lfi1;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# virtual methods
.method public final d(Lwh2;ILm61;)Lei1;
    .locals 1

    .line 1
    new-instance v0, Lgi1;

    .line 2
    .line 3
    iget-object p0, p0, Lfi1;->k:Ljx4;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, p3}, Lfi1;-><init>(Ljx4;Lwh2;ILm61;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final e()Ljx4;
    .locals 0

    .line 1
    iget-object p0, p0, Lfi1;->k:Ljx4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lkx4;Lk82;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lfi1;->k:Ljx4;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljx4;->a(Lkx4;Lk82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lgi2;->f:Lgi2;

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 13
    .line 14
    return-object p0
.end method
