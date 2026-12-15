.class public Lx89;
.super Ljava/util/AbstractMap;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/Map;
.implements Lqe6;


# instance fields
.field public f:Lv89;

.field public i:Lqr5;

.field public j:Lqzb;

.field public k:Ljava/lang/Object;

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>(Lv89;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx89;->f:Lv89;

    .line 5
    .line 6
    new-instance v0, Lqr5;

    .line 7
    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lqr5;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lx89;->i:Lqr5;

    .line 14
    .line 15
    iget-object v0, p1, Lv89;->j:Lqzb;

    .line 16
    .line 17
    iput-object v0, p0, Lx89;->j:Lqzb;

    .line 18
    .line 19
    iget p1, p1, Lv89;->k:I

    .line 20
    .line 21
    iput p1, p0, Lx89;->m:I

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a()Lv89;
    .locals 3

    .line 1
    iget-object v0, p0, Lx89;->j:Lqzb;

    .line 2
    .line 3
    iget-object v1, p0, Lx89;->f:Lv89;

    .line 4
    .line 5
    iget-object v2, v1, Lv89;->j:Lqzb;

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lqr5;

    .line 11
    .line 12
    const/16 v1, 0xc

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lqr5;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lx89;->i:Lqr5;

    .line 18
    .line 19
    new-instance v1, Lv89;

    .line 20
    .line 21
    iget-object v0, p0, Lx89;->j:Lqzb;

    .line 22
    .line 23
    iget v2, p0, Lx89;->m:I

    .line 24
    .line 25
    invoke-direct {v1, v0, v2}, Lv89;-><init>(Lqzb;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iput-object v1, p0, Lx89;->f:Lv89;

    .line 29
    .line 30
    return-object v1
.end method

.method public bridge b()Lv89;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx89;->a()Lv89;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lx89;->m:I

    .line 2
    .line 3
    iget p1, p0, Lx89;->l:I

    .line 4
    .line 5
    add-int/lit8 p1, p1, 0x1

    .line 6
    .line 7
    iput p1, p0, Lx89;->l:I

    .line 8
    .line 9
    return-void
.end method

.method public final clear()V
    .locals 1

    .line 1
    sget-object v0, Lqzb;->e:Lqzb;

    .line 2
    .line 3
    iput-object v0, p0, Lx89;->j:Lqzb;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lx89;->c(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lx89;->j:Lqzb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Lqzb;->d(ILjava/lang/Object;I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lz89;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0}, Lz89;-><init>(ILx89;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Lx89;->j:Lqzb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v1, v0

    .line 12
    :goto_0
    invoke-virtual {p0, v1, p1, v0}, Lqzb;->g(ILjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 2

    .line 1
    new-instance v0, Lz89;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0}, Lz89;-><init>(ILx89;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx89;->k:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v1, p0, Lx89;->j:Lqzb;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    move v2, v0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_0

    .line 16
    :goto_1
    const/4 v5, 0x0

    .line 17
    move-object v6, p0

    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    invoke-virtual/range {v1 .. v6}, Lqzb;->l(ILjava/lang/Object;Ljava/lang/Object;ILx89;)Lqzb;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iput-object p0, v6, Lx89;->j:Lqzb;

    .line 25
    .line 26
    iget-object p0, v6, Lx89;->k:Ljava/lang/Object;

    .line 27
    .line 28
    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lv89;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p1

    .line 7
    check-cast v0, Lv89;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v0, v1

    .line 11
    :goto_0
    if-nez v0, :cond_2

    .line 12
    .line 13
    instance-of v0, p1, Lx89;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    move-object v0, p1

    .line 18
    check-cast v0, Lx89;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0}, Lx89;->a()Lv89;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    move-object v1, v0

    .line 30
    :cond_3
    :goto_2
    if-eqz v1, :cond_5

    .line 31
    .line 32
    new-instance p1, Ljt2;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput v0, p1, Ljt2;->a:I

    .line 39
    .line 40
    iget v2, p0, Lx89;->m:I

    .line 41
    .line 42
    iget-object v3, p0, Lx89;->j:Lqzb;

    .line 43
    .line 44
    iget-object v4, v1, Lv89;->j:Lqzb;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4, v0, p1, p0}, Lqzb;->m(Lqzb;ILjt2;Lx89;)Lqzb;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lx89;->j:Lqzb;

    .line 54
    .line 55
    iget v0, v1, Lv89;->k:I

    .line 56
    .line 57
    add-int/2addr v0, v2

    .line 58
    iget p1, p1, Ljt2;->a:I

    .line 59
    .line 60
    sub-int/2addr v0, p1

    .line 61
    if-eq v2, v0, :cond_4

    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lx89;->c(I)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void

    .line 67
    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lx89;->k:Ljava/lang/Object;

    .line 36
    iget-object v0, p0, Lx89;->j:Lqzb;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1, v1, p0}, Lqzb;->n(ILjava/lang/Object;ILx89;)Lqzb;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lqzb;->e:Lqzb;

    :cond_1
    iput-object p1, p0, Lx89;->j:Lqzb;

    .line 37
    iget-object p0, p0, Lx89;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 1
    iget v0, p0, Lx89;->m:I

    .line 2
    .line 3
    iget-object v1, p0, Lx89;->j:Lqzb;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v2, v7

    .line 14
    :goto_0
    const/4 v5, 0x0

    .line 15
    move-object v6, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    invoke-virtual/range {v1 .. v6}, Lqzb;->o(ILjava/lang/Object;Ljava/lang/Object;ILx89;)Lqzb;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    sget-object p0, Lqzb;->e:Lqzb;

    .line 25
    .line 26
    :cond_1
    iput-object p0, v6, Lx89;->j:Lqzb;

    .line 27
    .line 28
    iget p0, v6, Lx89;->m:I

    .line 29
    .line 30
    if-eq v0, p0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    return v7
.end method

.method public final size()I
    .locals 0

    .line 1
    iget p0, p0, Lx89;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    .line 1
    new-instance v0, Ln97;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Ln97;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method
