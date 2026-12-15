.class public final Ldz2;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lb33;


# instance fields
.field public v:Lfm6;


# virtual methods
.method public final Y0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldz2;->v:Lfm6;

    .line 2
    .line 3
    iput-object p0, v0, Lfm6;->r:Ljava/lang/Object;

    .line 4
    .line 5
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldz2;->v:Lfm6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lfm6;->i()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lfm6;->k:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lfm6;->i:I

    .line 11
    .line 12
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Ldz2;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Ldz2;

    .line 12
    .line 13
    iget-object p0, p0, Ldz2;->v:Lfm6;

    .line 14
    .line 15
    iget-object p1, p1, Ldz2;->v:Lfm6;

    .line 16
    .line 17
    invoke-static {p0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ldz2;->v:Lfm6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ldz2;->v:Lfm6;

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "DisplayingDisappearingItemsNode(animator="

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ")"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final w0(Ltj6;)V
    .locals 14

    .line 1
    iget-object v0, p1, Ltj6;->f:Lze1;

    .line 2
    .line 3
    iget-object p0, p0, Ldz2;->v:Lfm6;

    .line 4
    .line 5
    iget-object p0, p0, Lfm6;->q:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lbm6;

    .line 21
    .line 22
    iget-object v4, v3, Lbm6;->o:Lcj5;

    .line 23
    .line 24
    if-nez v4, :cond_0

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_0
    iget-wide v5, v3, Lbm6;->m:J

    .line 28
    .line 29
    const/16 v3, 0x20

    .line 30
    .line 31
    shr-long v7, v5, v3

    .line 32
    .line 33
    long-to-int v7, v7

    .line 34
    int-to-float v7, v7

    .line 35
    const-wide v8, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v5, v8

    .line 41
    long-to-int v5, v5

    .line 42
    int-to-float v5, v5

    .line 43
    iget-wide v10, v4, Lcj5;->t:J

    .line 44
    .line 45
    shr-long v12, v10, v3

    .line 46
    .line 47
    long-to-int v3, v12

    .line 48
    int-to-float v3, v3

    .line 49
    sub-float/2addr v7, v3

    .line 50
    and-long/2addr v8, v10

    .line 51
    long-to-int v3, v8

    .line 52
    int-to-float v3, v3

    .line 53
    sub-float/2addr v5, v3

    .line 54
    iget-object v3, v0, Lze1;->i:Lul1;

    .line 55
    .line 56
    iget-object v3, v3, Lul1;->i:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Liu1;

    .line 59
    .line 60
    invoke-virtual {v3, v7, v5}, Liu1;->G(FF)V

    .line 61
    .line 62
    .line 63
    :try_start_0
    invoke-static {p1, v4}, Lho2;->w(Ld33;Lcj5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    iget-object v3, v0, Lze1;->i:Lul1;

    .line 67
    .line 68
    iget-object v3, v3, Lul1;->i:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v3, Liu1;

    .line 71
    .line 72
    neg-float v4, v7

    .line 73
    neg-float v5, v5

    .line 74
    invoke-virtual {v3, v4, v5}, Liu1;->G(FF)V

    .line 75
    .line 76
    .line 77
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :catchall_0
    move-exception p0

    .line 81
    iget-object p1, v0, Lze1;->i:Lul1;

    .line 82
    .line 83
    iget-object p1, p1, Lul1;->i:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p1, Liu1;

    .line 86
    .line 87
    neg-float v0, v7

    .line 88
    neg-float v1, v5

    .line 89
    invoke-virtual {p1, v0, v1}, Liu1;->G(FF)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_1
    invoke-virtual {p1}, Ltj6;->b()V

    .line 94
    .line 95
    .line 96
    return-void
.end method
