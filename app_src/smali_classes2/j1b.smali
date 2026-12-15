.class public final Lj1b;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljua;


# virtual methods
.method public final a(Lg4b;)Ljx4;
    .locals 8

    .line 1
    new-instance v1, Lax3;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    const/4 v7, 0x1

    .line 5
    invoke-direct {v1, p0, v6, v7}, Lax3;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 6
    .line 7
    .line 8
    sget p0, Lxx4;->a:I

    .line 9
    .line 10
    new-instance v0, Lki1;

    .line 11
    .line 12
    const/4 v4, -0x2

    .line 13
    sget-object v5, Lm61;->f:Lm61;

    .line 14
    .line 15
    sget-object v3, Lu84;->f:Lu84;

    .line 16
    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lki1;-><init>(Lda5;Ljx4;Lwh2;ILm61;)V

    .line 19
    .line 20
    .line 21
    new-instance p0, Lp31;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    const/4 v1, 0x6

    .line 25
    invoke-direct {p0, p1, v6, v1}, Lp31;-><init>(ILk82;I)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lvx4;

    .line 29
    .line 30
    invoke-direct {p1, v0, p0, v7}, Lvx4;-><init>(Ljava/lang/Object;Lh5b;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {p1}, Lhs2;->F(Ljx4;)Ljx4;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lj1b;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    mul-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    const-wide v0, 0x7fffffffffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    add-int/2addr v0, p0

    .line 19
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    .line 1
    new-instance p0, Lp37;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0}, Lp37;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Le;->M(Lp37;)Lp37;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "SharingStarted.WhileSubscribed("

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/16 v6, 0x3f

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lfq1;->l1(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ly95;I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const/16 v0, 0x29

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
