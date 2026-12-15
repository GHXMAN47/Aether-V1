.class public abstract Lc51;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final a:Les7;

.field public static final b:Les7;

.field public static final c:Lew;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lc51;->c(Z)Les7;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    sput-object v0, Lc51;->a:Les7;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lc51;->c(Z)Les7;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lc51;->b:Les7;

    .line 14
    .line 15
    sget-object v0, Lew;->e:Lew;

    .line 16
    .line 17
    sput-object v0, Lc51;->c:Lew;

    .line 18
    .line 19
    return-void
.end method

.method public static final a(ILgy1;Lsk7;)V
    .locals 7

    .line 1
    check-cast p1, Lac5;

    .line 2
    .line 3
    const v0, -0xc96ce69

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lac5;->h0(I)Lac5;

    .line 7
    .line 8
    .line 9
    and-int/lit8 v0, p0, 0x6

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lac5;->g(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v1

    .line 23
    :goto_0
    or-int/2addr v0, p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    move v0, p0

    .line 26
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x1

    .line 30
    if-eq v2, v1, :cond_2

    .line 31
    .line 32
    move v1, v4

    .line 33
    goto :goto_2

    .line 34
    :cond_2
    move v1, v3

    .line 35
    :goto_2
    and-int/2addr v0, v4

    .line 36
    invoke-virtual {p1, v0, v1}, Lac5;->W(IZ)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    iget-wide v0, p1, Lac5;->T:J

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1, p2}, Lfo2;->y0(Lgy1;Lsk7;)Lsk7;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1}, Lac5;->m()Lu89;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    sget-object v5, Lyx1;->d:Lof;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lac5;->j0()V

    .line 62
    .line 63
    .line 64
    iget-boolean v5, p1, Lac5;->S:Z

    .line 65
    .line 66
    if-eqz v5, :cond_3

    .line 67
    .line 68
    sget-object v5, Lrj6;->Z:Lcb6;

    .line 69
    .line 70
    invoke-virtual {p1, v5}, Lac5;->l(Ln95;)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {p1}, Lac5;->s0()V

    .line 75
    .line 76
    .line 77
    :goto_3
    sget-object v5, Lof;->S:Lkx1;

    .line 78
    .line 79
    sget-object v6, Lc51;->c:Lew;

    .line 80
    .line 81
    invoke-static {p1, v5, v6}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v5, Lof;->R:Lkx1;

    .line 85
    .line 86
    invoke-static {p1, v5, v2}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-static {p1}, Lira;->w(Lgy1;)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Lof;->Q:Lkx1;

    .line 93
    .line 94
    invoke-static {p1, v2, v1}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    sget-object v1, Lof;->T:Lkx1;

    .line 102
    .line 103
    invoke-static {p1, v1, v0}, Lira;->y(Lgy1;Lca5;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v4}, Lac5;->r(Z)V

    .line 107
    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    invoke-virtual {p1}, Lac5;->Z()V

    .line 111
    .line 112
    .line 113
    :goto_4
    invoke-virtual {p1}, Lac5;->v()Lb0a;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-eqz p1, :cond_5

    .line 118
    .line 119
    new-instance v0, Law;

    .line 120
    .line 121
    invoke-direct {v0, p2, p0, v4, v3}, Law;-><init>(Lsk7;IIB)V

    .line 122
    .line 123
    .line 124
    iput-object v0, p1, Lb0a;->d:Lca5;

    .line 125
    .line 126
    :cond_5
    return-void
.end method

.method public static final b(Lva9;Lwa9;Lgd7;Lvi6;IILnq;)V
    .locals 7

    .line 1
    invoke-interface {p2}, Lgd7;->D()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p2, Lb51;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p2, Lb51;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p2, 0x0

    .line 13
    :goto_0
    if-eqz p2, :cond_2

    .line 14
    .line 15
    iget-object p2, p2, Lb51;->v:Lnq;

    .line 16
    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move-object v0, p2

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    move-object v0, p6

    .line 23
    :goto_2
    iget p2, p1, Lwa9;->f:I

    .line 24
    .line 25
    iget p6, p1, Lwa9;->i:I

    .line 26
    .line 27
    int-to-long v1, p2

    .line 28
    const/16 p2, 0x20

    .line 29
    .line 30
    shl-long/2addr v1, p2

    .line 31
    int-to-long v3, p6

    .line 32
    const-wide v5, 0xffffffffL

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    and-long/2addr v3, v5

    .line 38
    or-long/2addr v1, v3

    .line 39
    int-to-long v3, p4

    .line 40
    shl-long/2addr v3, p2

    .line 41
    int-to-long p4, p5

    .line 42
    and-long/2addr p4, v5

    .line 43
    or-long/2addr v3, p4

    .line 44
    move-object v5, p3

    .line 45
    invoke-interface/range {v0 .. v5}, Lnq;->a(JJLvi6;)J

    .line 46
    .line 47
    .line 48
    move-result-wide p2

    .line 49
    invoke-static {p0, p1, p2, p3}, Lva9;->k(Lva9;Lwa9;J)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static final c(Z)Les7;
    .locals 3

    .line 1
    new-instance v0, Les7;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Les7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lof;->k:Lsz0;

    .line 9
    .line 10
    new-instance v2, Le51;

    .line 11
    .line 12
    invoke-direct {v2, v1, p0}, Le51;-><init>(Lnq;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lof;->l:Lsz0;

    .line 19
    .line 20
    new-instance v2, Le51;

    .line 21
    .line 22
    invoke-direct {v2, v1, p0}, Le51;-><init>(Lnq;Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1, v2}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lof;->m:Lsz0;

    .line 29
    .line 30
    new-instance v2, Le51;

    .line 31
    .line 32
    invoke-direct {v2, v1, p0}, Le51;-><init>(Lnq;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lof;->n:Lsz0;

    .line 39
    .line 40
    new-instance v2, Le51;

    .line 41
    .line 42
    invoke-direct {v2, v1, p0}, Le51;-><init>(Lnq;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object v1, Lof;->o:Lsz0;

    .line 49
    .line 50
    new-instance v2, Le51;

    .line 51
    .line 52
    invoke-direct {v2, v1, p0}, Le51;-><init>(Lnq;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sget-object v1, Lof;->p:Lsz0;

    .line 59
    .line 60
    new-instance v2, Le51;

    .line 61
    .line 62
    invoke-direct {v2, v1, p0}, Le51;-><init>(Lnq;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1, v2}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lof;->q:Lsz0;

    .line 69
    .line 70
    new-instance v2, Le51;

    .line 71
    .line 72
    invoke-direct {v2, v1, p0}, Le51;-><init>(Lnq;Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object v1, Lof;->r:Lsz0;

    .line 79
    .line 80
    new-instance v2, Le51;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Le51;-><init>(Lnq;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1, v2}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lof;->s:Lsz0;

    .line 89
    .line 90
    new-instance v2, Le51;

    .line 91
    .line 92
    invoke-direct {v2, v1, p0}, Le51;-><init>(Lnq;Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1, v2}, Les7;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public static final d(Lnq;Z)Lld7;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object v0, Lc51;->a:Les7;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v0, Lc51;->b:Les7;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p0}, Les7;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lld7;

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Le51;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Le51;-><init>(Lnq;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-object v0
.end method
