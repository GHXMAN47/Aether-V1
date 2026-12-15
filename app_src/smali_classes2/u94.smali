.class public final Lu94;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public final a:Lll9;

.field public final b:Lhm1;

.field public final c:Lwx7;

.field public final d:Lf89;

.field public e:Ly95;

.field public final f:Lgu8;

.field public final g:Lgu8;

.field public final h:Lgu8;

.field public final i:Lgu8;

.field public final j:Lgu8;

.field public final k:Lgu8;


# direct methods
.method public constructor <init>(Lll9;Lhm1;Lwx7;Lf89;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu94;->a:Lll9;

    .line 5
    .line 6
    iput-object p2, p0, Lu94;->b:Lhm1;

    .line 7
    .line 8
    iput-object p3, p0, Lu94;->c:Lwx7;

    .line 9
    .line 10
    iput-object p4, p0, Lu94;->d:Lf89;

    .line 11
    .line 12
    new-instance p1, Lnj;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    const/4 p3, 0x2

    .line 16
    const/4 p4, 0x0

    .line 17
    invoke-direct {p1, p2, p4, p3}, Lnj;-><init>(ILk82;I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lu94;->e:Ly95;

    .line 21
    .line 22
    invoke-static {p4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lu94;->f:Lgu8;

    .line 27
    .line 28
    invoke-static {p4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lu94;->g:Lgu8;

    .line 33
    .line 34
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lu94;->h:Lgu8;

    .line 41
    .line 42
    sget-object p2, Lx84;->f:Lx84;

    .line 43
    .line 44
    invoke-static {p2}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iput-object p2, p0, Lu94;->i:Lgu8;

    .line 49
    .line 50
    invoke-static {p4}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    iput-object p2, p0, Lu94;->j:Lgu8;

    .line 55
    .line 56
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lu94;->k:Lgu8;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ls94;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lu94;->c()Lig1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    iget-object v1, p0, Lig1;->d:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Ls94;

    .line 29
    .line 30
    iget-object v3, v3, Ls94;->a:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v3, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, v0

    .line 40
    :goto_0
    check-cast v2, Ls94;

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    iget-object p0, p0, Lig1;->c:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    move-object v2, v1

    .line 61
    check-cast v2, Ls94;

    .line 62
    .line 63
    iget-object v2, v2, Ls94;->a:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v2, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    move-object v0, v1

    .line 72
    :cond_3
    check-cast v0, Ls94;

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_4
    return-object v2

    .line 76
    :cond_5
    return-object v0
.end method

.method public final b()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lu94;->c()Lig1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    iget-boolean p0, p0, Lig1;->b:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne p0, v1, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    return v0
.end method

.method public final c()Lig1;
    .locals 0

    .line 1
    iget-object p0, p0, Lu94;->f:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lig1;

    .line 8
    .line 9
    return-object p0
.end method

.method public final d(Ljava/lang/String;Lzr2;Ljava/util/ArrayList;Lgh2;Ll82;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p5, Lt94;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lt94;

    .line 7
    .line 8
    iget v1, v0, Lt94;->j:I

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
    iput v1, v0, Lt94;->j:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lt94;

    .line 22
    .line 23
    invoke-direct {v0, p0, p5}, Lt94;-><init>(Lu94;Ll82;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v6, Lt94;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lt94;->j:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    invoke-static {p5}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v7

    .line 47
    :cond_2
    invoke-static {p5}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput v1, v6, Lt94;->j:I

    .line 51
    .line 52
    iget-object v1, p0, Lu94;->a:Lll9;

    .line 53
    .line 54
    move-object v2, p1

    .line 55
    move-object v3, p2

    .line 56
    move-object v4, p3

    .line 57
    move-object v5, p4

    .line 58
    invoke-virtual/range {v1 .. v6}, Lll9;->r(Ljava/lang/String;Lzr2;Ljava/util/List;Lgh2;Ll82;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p5

    .line 62
    sget-object p1, Lgi2;->f:Lgi2;

    .line 63
    .line 64
    if-ne p5, p1, :cond_3

    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_3
    :goto_2
    check-cast p5, Leba;

    .line 68
    .line 69
    instance-of p1, p5, Ldba;

    .line 70
    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    invoke-virtual {p0}, Lu94;->c()Lig1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_4

    .line 78
    .line 79
    move-object p2, p5

    .line 80
    check-cast p2, Ldba;

    .line 81
    .line 82
    iget-object p2, p2, Ldba;->a:Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p2}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iget-object p3, p1, Lig1;->d:Ljava/util/List;

    .line 89
    .line 90
    invoke-static {p2, p3}, Lfq1;->E1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    const/16 p3, 0x37

    .line 95
    .line 96
    invoke-static {p1, p2, v7, v7, p3}, Lig1;->a(Lig1;Ljava/util/ArrayList;Lte4;Lre4;I)Lig1;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    :cond_4
    invoke-virtual {p0, v7}, Lu94;->e(Lig1;)V

    .line 101
    .line 102
    .line 103
    check-cast p5, Ldba;

    .line 104
    .line 105
    iget-object p0, p5, Ldba;->a:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ls94;

    .line 108
    .line 109
    return-object p0

    .line 110
    :cond_5
    instance-of p1, p5, Lcba;

    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    check-cast p5, Lcba;

    .line 115
    .line 116
    iget-object p1, p5, Lcba;->a:Lyd4;

    .line 117
    .line 118
    invoke-static {p1}, Lo01;->a(Lyd4;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iget-object p0, p0, Lu94;->c:Lwx7;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Lwx7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    return-object v7

    .line 128
    :cond_6
    invoke-static {}, Ltu2;->e()V

    .line 129
    .line 130
    .line 131
    return-object v7
.end method

.method public final e(Lig1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu94;->f:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lre4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lu94;->k:Lgu8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lqr2;

    .line 22
    .line 23
    const/16 v1, 0x10

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, p1, v2, v1}, Lqr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iget-object p0, p0, Lu94;->b:Lhm1;

    .line 31
    .line 32
    invoke-static {p0, v2, v2, v0, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 33
    .line 34
    .line 35
    return-void
.end method
