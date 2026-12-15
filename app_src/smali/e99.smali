.class public final Le99;
.super Ls7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljava/util/Collection;
.implements Lne6;


# instance fields
.field public f:Ld99;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public final k:Lx89;


# direct methods
.method public constructor <init>(Ld99;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le99;->f:Ld99;

    .line 5
    .line 6
    iget-object v0, p1, Ld99;->f:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object v0, p0, Le99;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v0, p1, Ld99;->i:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Le99;->j:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Ld99;->j:Lv89;

    .line 15
    .line 16
    invoke-virtual {p1}, Lv89;->e()Lx89;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Le99;->k:Lx89;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Le99;->k:Lx89;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx89;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput-object p1, p0, Le99;->i:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p1, p0, Le99;->j:Ljava/lang/Object;

    .line 21
    .line 22
    new-instance p0, Lm37;

    .line 23
    .line 24
    invoke-direct {p0}, Lm37;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1, p0}, Lx89;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return v2

    .line 31
    :cond_1
    iget-object v1, p0, Le99;->j:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v1, Lm37;

    .line 41
    .line 42
    iget-object v3, p0, Le99;->j:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance v4, Lm37;

    .line 45
    .line 46
    iget-object v1, v1, Lm37;->a:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v4, v1, p1}, Lm37;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Lx89;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lm37;

    .line 55
    .line 56
    iget-object v3, p0, Le99;->j:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v1, v3}, Lm37;-><init>(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lx89;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Le99;->j:Ljava/lang/Object;

    .line 65
    .line 66
    return v2
.end method

.method public final clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Le99;->k:Lx89;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx89;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ln94;->i:Ln94;

    .line 7
    .line 8
    iput-object v0, p0, Le99;->i:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object v0, p0, Le99;->j:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Le99;->k:Lx89;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lx89;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f()I
    .locals 0

    .line 1
    iget-object p0, p0, Le99;->k:Lx89;

    .line 2
    .line 3
    iget p0, p0, Lx89;->m:I

    .line 4
    .line 5
    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lf99;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lf99;-><init>(Le99;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final j()Ld99;
    .locals 4

    .line 1
    iget-object v0, p0, Le99;->k:Lx89;

    .line 2
    .line 3
    invoke-virtual {v0}, Lx89;->a()Lv89;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Le99;->f:Ld99;

    .line 8
    .line 9
    iget-object v2, v1, Ld99;->j:Lv89;

    .line 10
    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v1, Ld99;

    .line 15
    .line 16
    iget-object v2, p0, Le99;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v3, p0, Le99;->j:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v1, v2, v3, v0}, Ld99;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lv89;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    iput-object v1, p0, Le99;->f:Ld99;

    .line 24
    .line 25
    return-object v1
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Le99;->k:Lx89;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lx89;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lm37;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object v1, p1, Lm37;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object p1, p1, Lm37;->a:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object v2, Ln94;->i:Ln94;

    .line 18
    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    check-cast v3, Lm37;

    .line 29
    .line 30
    new-instance v4, Lm37;

    .line 31
    .line 32
    iget-object v3, v3, Lm37;->a:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-direct {v4, v3, v1}, Lm37;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p1, v4}, Lx89;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    iput-object v1, p0, Le99;->i:Ljava/lang/Object;

    .line 42
    .line 43
    :goto_0
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Lm37;

    .line 53
    .line 54
    new-instance v2, Lm37;

    .line 55
    .line 56
    iget-object p0, p0, Lm37;->b:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-direct {v2, p1, p0}, Lm37;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lx89;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    iput-object p1, p0, Le99;->j:Ljava/lang/Object;

    .line 66
    .line 67
    :goto_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method
