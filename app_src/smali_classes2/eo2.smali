.class public final Leo2;
.super Lka9;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final i:Ljava/util/List;

.field public final j:Lwh2;

.field public k:Ljava/lang/Object;

.field public l:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/util/List;Ljava/lang/Object;Lwh2;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lka9;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Leo2;->i:Ljava/util/List;

    .line 14
    .line 15
    iput-object p4, p0, Leo2;->j:Lwh2;

    .line 16
    .line 17
    iput-object p3, p0, Leo2;->k:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ll82;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Leo2;->l:I

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Leo2;->k:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Leo2;->f(Lk82;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final b()Lwh2;
    .locals 0

    .line 1
    iget-object p0, p0, Leo2;->j:Lwh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Leo2;->k:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lk82;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Leo2;->l:I

    .line 2
    .line 3
    if-gez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Leo2;->k:Ljava/lang/Object;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v1, p0, Leo2;->i:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-lt v0, v1, :cond_1

    .line 15
    .line 16
    const/4 p1, -0x1

    .line 17
    iput p1, p0, Leo2;->l:I

    .line 18
    .line 19
    iget-object p0, p0, Leo2;->k:Ljava/lang/Object;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-virtual {p0, p1}, Leo2;->i(Lk82;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final g(Lk82;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leo2;->k:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Leo2;->f(Lk82;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final i(Lk82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Ldo2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ldo2;

    .line 7
    .line 8
    iget v1, v0, Ldo2;->k:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldo2;->k:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldo2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ldo2;-><init>(Leo2;Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ldo2;->i:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldo2;->k:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object p0, v0, Ldo2;->f:Leo2;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :cond_2
    :goto_1
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_3
    iget p1, p0, Leo2;->l:I

    .line 48
    .line 49
    const/4 v1, -0x1

    .line 50
    if-ne p1, v1, :cond_4

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_4
    iget-object v3, p0, Leo2;->i:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-lt p1, v4, :cond_5

    .line 60
    .line 61
    iput v1, p0, Leo2;->l:I

    .line 62
    .line 63
    :goto_2
    iget-object p0, p0, Leo2;->k:Ljava/lang/Object;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lda5;

    .line 71
    .line 72
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    iput p1, p0, Leo2;->l:I

    .line 75
    .line 76
    iget-object p1, p0, Leo2;->k:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p0, v0, Ldo2;->f:Leo2;

    .line 79
    .line 80
    iput v2, v0, Ldo2;->k:I

    .line 81
    .line 82
    invoke-interface {v1, p0, p1, v0}, Lda5;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    sget-object v1, Lgi2;->f:Lgi2;

    .line 87
    .line 88
    if-ne p1, v1, :cond_3

    .line 89
    .line 90
    return-object v1
.end method
