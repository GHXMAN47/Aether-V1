.class public final Lsn6;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljla;


# static fields
.field public static final y:Luh9;


# instance fields
.field public final a:Lyp2;

.field public b:Z

.field public c:Lnn6;

.field public d:Z

.field public final e:Lel6;

.field public final f:Lgu8;

.field public final g:Lmr7;

.field public h:F

.field public i:Z

.field public final j:Lqq2;

.field public final k:Z

.field public l:Lrj6;

.field public final m:Lkl6;

.field public final n:Lgs0;

.field public final o:Lfm6;

.field public final p:Lvmc;

.field public final q:Lum6;

.field public final r:Llda;

.field public final s:Lrm6;

.field public final t:Lls7;

.field public final u:Lgu8;

.field public final v:Lgu8;

.field public final w:Lls7;

.field public final x:Legc;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lwi5;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwi5;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lz76;

    .line 9
    .line 10
    const/16 v2, 0x1b

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lz76;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lqn2;->h0(Lca5;Ly95;)Luh9;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lsn6;->y:Luh9;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    new-instance v0, Lyp2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lyp2;->a:I

    .line 8
    .line 9
    iput v1, v0, Lyp2;->c:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsn6;->a:Lyp2;

    .line 15
    .line 16
    new-instance v0, Lel6;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, p1, p2, v1}, Lel6;-><init>(III)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lsn6;->e:Lel6;

    .line 23
    .line 24
    sget-object p2, Ltn6;->a:Lnn6;

    .line 25
    .line 26
    sget-object v0, Lkv7;->i:Lkv7;

    .line 27
    .line 28
    new-instance v2, Lgu8;

    .line 29
    .line 30
    invoke-direct {v2, p2, v0}, Lgu8;-><init>(Ljava/lang/Object;Lkya;)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lsn6;->f:Lgu8;

    .line 34
    .line 35
    new-instance p2, Lmr7;

    .line 36
    .line 37
    invoke-direct {p2}, Lmr7;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object p2, p0, Lsn6;->g:Lmr7;

    .line 41
    .line 42
    new-instance p2, Ly66;

    .line 43
    .line 44
    invoke-direct {p2, p0, v1}, Ly66;-><init>(Lsn6;I)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lqq2;

    .line 48
    .line 49
    invoke-direct {v0, p2}, Lqq2;-><init>(Ly95;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lsn6;->j:Lqq2;

    .line 53
    .line 54
    iput-boolean v1, p0, Lsn6;->k:Z

    .line 55
    .line 56
    new-instance p2, Lkl6;

    .line 57
    .line 58
    invoke-direct {p2, p0, v1}, Lkl6;-><init>(Ljla;I)V

    .line 59
    .line 60
    .line 61
    iput-object p2, p0, Lsn6;->m:Lkl6;

    .line 62
    .line 63
    new-instance p2, Lgs0;

    .line 64
    .line 65
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object p2, p0, Lsn6;->n:Lgs0;

    .line 69
    .line 70
    new-instance p2, Lfm6;

    .line 71
    .line 72
    const/4 v0, 0x0

    .line 73
    invoke-direct {p2, v0}, Lfm6;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p0, Lsn6;->o:Lfm6;

    .line 77
    .line 78
    new-instance p2, Lvmc;

    .line 79
    .line 80
    const/16 v1, 0x15

    .line 81
    .line 82
    invoke-direct {p2, v1, v0}, Lvmc;-><init>(IZ)V

    .line 83
    .line 84
    .line 85
    iput-object p2, p0, Lsn6;->p:Lvmc;

    .line 86
    .line 87
    new-instance p2, Lum6;

    .line 88
    .line 89
    new-instance v0, Lrg;

    .line 90
    .line 91
    invoke-direct {v0, p0, p1}, Lrg;-><init>(Lsn6;I)V

    .line 92
    .line 93
    .line 94
    invoke-direct {p2, v0}, Lum6;-><init>(Ly95;)V

    .line 95
    .line 96
    .line 97
    iput-object p2, p0, Lsn6;->q:Lum6;

    .line 98
    .line 99
    new-instance p1, Llda;

    .line 100
    .line 101
    const/16 p2, 0x19

    .line 102
    .line 103
    invoke-direct {p1, p0, p2}, Llda;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    iput-object p1, p0, Lsn6;->r:Llda;

    .line 107
    .line 108
    new-instance p1, Lrm6;

    .line 109
    .line 110
    invoke-direct {p1}, Lrm6;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object p1, p0, Lsn6;->s:Lrm6;

    .line 114
    .line 115
    invoke-static {}, Lrn2;->i0()Lls7;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lsn6;->t:Lls7;

    .line 120
    .line 121
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    iput-object p2, p0, Lsn6;->u:Lgu8;

    .line 128
    .line 129
    invoke-static {p1}, Lqpa;->w(Ljava/lang/Object;)Lgu8;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lsn6;->v:Lgu8;

    .line 134
    .line 135
    invoke-static {}, Lrn2;->i0()Lls7;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lsn6;->w:Lls7;

    .line 140
    .line 141
    new-instance p1, Legc;

    .line 142
    .line 143
    const/16 p2, 0x9

    .line 144
    .line 145
    invoke-direct {p1, p2}, Legc;-><init>(I)V

    .line 146
    .line 147
    .line 148
    iput-object p1, p0, Lsn6;->x:Legc;

    .line 149
    .line 150
    return-void
.end method

.method public static j(Lsn6;ILh5b;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lrn6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, v1}, Lrn6;-><init>(Lsn6;ILk82;)V

    .line 8
    .line 9
    .line 10
    sget-object p1, Lps7;->f:Lps7;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, Lsn6;->e(Lps7;Lca5;Lk82;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sget-object p1, Lgi2;->f:Lgi2;

    .line 17
    .line 18
    if-ne p0, p1, :cond_0

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    sget-object p0, Ly2c;->a:Ly2c;

    .line 22
    .line 23
    return-object p0
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsn6;->j:Lqq2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqq2;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsn6;->v:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsn6;->u:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lsn6;->j:Lqq2;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqq2;->d(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e(Lps7;Lca5;Lk82;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lqn6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqn6;

    .line 7
    .line 8
    iget v1, v0, Lqn6;->l:I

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
    iput v1, v0, Lqn6;->l:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqn6;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqn6;-><init>(Lsn6;Lk82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqn6;->j:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqn6;->l:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lgi2;->f:Lgi2;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lqn6;->i:Lh5b;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lca5;

    .line 54
    .line 55
    iget-object p1, v0, Lqn6;->f:Lps7;

    .line 56
    .line 57
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lyt2;->J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lsn6;->f:Lgu8;

    .line 65
    .line 66
    invoke-virtual {p3}, Lgu8;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Ltn6;->a:Lnn6;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lqn6;->f:Lps7;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lh5b;

    .line 78
    .line 79
    iput-object p3, v0, Lqn6;->i:Lh5b;

    .line 80
    .line 81
    iput v4, v0, Lqn6;->l:I

    .line 82
    .line 83
    iget-object p3, p0, Lsn6;->n:Lgs0;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lgs0;->i(Ll82;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v2, v0, Lqn6;->f:Lps7;

    .line 93
    .line 94
    iput-object v2, v0, Lqn6;->i:Lh5b;

    .line 95
    .line 96
    iput v3, v0, Lqn6;->l:I

    .line 97
    .line 98
    iget-object p0, p0, Lsn6;->j:Lqq2;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lqq2;->e(Lps7;Lca5;Lk82;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Ly2c;->a:Ly2c;

    .line 108
    .line 109
    return-object p0
.end method

.method public final f(ILk82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lpn6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lpn6;

    .line 7
    .line 8
    iget v1, v0, Lpn6;->j:I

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
    iput v1, v0, Lpn6;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpn6;

    .line 21
    .line 22
    check-cast p2, Ll82;

    .line 23
    .line 24
    invoke-direct {v0, p0, p2}, Lpn6;-><init>(Lsn6;Ll82;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, v0, Lpn6;->f:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lpn6;->j:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v4, :cond_1

    .line 37
    .line 38
    :try_start_0
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    invoke-static {p2}, Lyt2;->J(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :try_start_1
    iput-boolean v4, p0, Lsn6;->i:Z

    .line 54
    .line 55
    new-instance p2, Lt32;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1, v2}, Lt32;-><init>(Lsn6;ILk82;)V

    .line 58
    .line 59
    .line 60
    iput v4, v0, Lpn6;->j:I

    .line 61
    .line 62
    sget-object p1, Lps7;->f:Lps7;

    .line 63
    .line 64
    invoke-virtual {p0, p1, p2, v0}, Lsn6;->e(Lps7;Lca5;Lk82;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68
    sget-object p2, Lgi2;->f:Lgi2;

    .line 69
    .line 70
    if-ne p1, p2, :cond_3

    .line 71
    .line 72
    return-object p2

    .line 73
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lsn6;->i:Z

    .line 74
    .line 75
    sget-object p0, Ly2c;->a:Ly2c;

    .line 76
    .line 77
    return-object p0

    .line 78
    :goto_2
    iput-boolean v3, p0, Lsn6;->i:Z

    .line 79
    .line 80
    throw p1
.end method

.method public final g(Lnn6;ZZ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lnn6;->l:Ljava/util/List;

    .line 6
    .line 7
    iget v3, v1, Lnn6;->o:I

    .line 8
    .line 9
    iget v4, v1, Lnn6;->b:I

    .line 10
    .line 11
    iget-object v5, v1, Lnn6;->a:Lon6;

    .line 12
    .line 13
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v7, v0, Lsn6;->q:Lum6;

    .line 18
    .line 19
    iput v6, v7, Lum6;->e:I

    .line 20
    .line 21
    iget-object v6, v0, Lsn6;->x:Legc;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    iget-object v8, v0, Lsn6;->e:Lel6;

    .line 25
    .line 26
    if-nez p2, :cond_2

    .line 27
    .line 28
    iget-boolean v9, v0, Lsn6;->b:Z

    .line 29
    .line 30
    if-eqz v9, :cond_2

    .line 31
    .line 32
    iput-object v1, v0, Lsn6;->c:Lnn6;

    .line 33
    .line 34
    invoke-static {}, Lyta;->o()Lyxa;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lyxa;->e()Ly95;

    .line 41
    .line 42
    .line 43
    move-result-object v7

    .line 44
    :cond_0
    invoke-static {v1}, Lyta;->u(Lyxa;)Lyxa;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    :try_start_0
    invoke-virtual {v6}, Legc;->i()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    iget v0, v5, Lon6;->a:I

    .line 57
    .line 58
    iget-object v3, v8, Lel6;->b:Ldu8;

    .line 59
    .line 60
    invoke-virtual {v3}, Ldu8;->h()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ne v0, v3, :cond_1

    .line 65
    .line 66
    iget-object v0, v8, Lel6;->c:Ldu8;

    .line 67
    .line 68
    invoke-virtual {v0}, Ldu8;->h()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-ne v4, v0, :cond_1

    .line 73
    .line 74
    invoke-virtual {v6}, Legc;->n()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    :goto_0
    invoke-static {v1, v2, v7}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :goto_1
    invoke-static {v1, v2, v7}, Lyta;->x(Lyxa;Lyxa;Ly95;)V

    .line 85
    .line 86
    .line 87
    throw v0

    .line 88
    :cond_2
    const/4 v9, 0x1

    .line 89
    if-eqz p2, :cond_3

    .line 90
    .line 91
    iput-boolean v9, v0, Lsn6;->b:Z

    .line 92
    .line 93
    :cond_3
    if-eqz v5, :cond_4

    .line 94
    .line 95
    iget v11, v5, Lon6;->a:I

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v11, 0x0

    .line 99
    :goto_2
    if-nez v11, :cond_6

    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_5
    const/4 v11, 0x0

    .line 105
    goto :goto_4

    .line 106
    :cond_6
    :goto_3
    move v11, v9

    .line 107
    :goto_4
    iget-object v12, v0, Lsn6;->v:Lgu8;

    .line 108
    .line 109
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-virtual {v12, v11}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-boolean v11, v1, Lnn6;->c:Z

    .line 117
    .line 118
    iget-object v12, v0, Lsn6;->u:Lgu8;

    .line 119
    .line 120
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    invoke-virtual {v12, v11}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget v11, v0, Lsn6;->h:F

    .line 128
    .line 129
    iget v12, v1, Lnn6;->d:F

    .line 130
    .line 131
    sub-float/2addr v11, v12

    .line 132
    iput v11, v0, Lsn6;->h:F

    .line 133
    .line 134
    iget-object v11, v0, Lsn6;->f:Lgu8;

    .line 135
    .line 136
    invoke-virtual {v11, v1}, Lgu8;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v11, "scrollOffset should be non-negative"

    .line 140
    .line 141
    const/4 v12, 0x0

    .line 142
    if-eqz p3, :cond_9

    .line 143
    .line 144
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    int-to-float v0, v4

    .line 148
    cmpl-float v0, v0, v12

    .line 149
    .line 150
    if-ltz v0, :cond_7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    const/4 v9, 0x0

    .line 154
    :goto_5
    if-nez v9, :cond_8

    .line 155
    .line 156
    invoke-static {v11}, Lw06;->c(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    :cond_8
    iget-object v0, v8, Lel6;->c:Ldu8;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Ldu8;->i(I)V

    .line 162
    .line 163
    .line 164
    goto/16 :goto_d

    .line 165
    .line 166
    :cond_9
    invoke-static {v2}, Lfq1;->g1(Ljava/util/List;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v13

    .line 170
    check-cast v13, Lon6;

    .line 171
    .line 172
    invoke-static {v2}, Lfq1;->o1(Ljava/util/List;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v14

    .line 176
    check-cast v14, Lon6;

    .line 177
    .line 178
    const-wide/16 v15, -0x1

    .line 179
    .line 180
    if-eqz v13, :cond_a

    .line 181
    .line 182
    iget v13, v13, Lon6;->a:I

    .line 183
    .line 184
    move-object/from16 v17, v11

    .line 185
    .line 186
    int-to-long v10, v13

    .line 187
    goto :goto_6

    .line 188
    :cond_a
    move-object/from16 v17, v11

    .line 189
    .line 190
    move-wide v10, v15

    .line 191
    :goto_6
    const-string v13, "firstVisibleItem:index"

    .line 192
    .line 193
    invoke-static {v10, v11, v13}, Le;->A0(JLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    if-eqz v14, :cond_b

    .line 197
    .line 198
    iget v10, v14, Lon6;->a:I

    .line 199
    .line 200
    int-to-long v10, v10

    .line 201
    goto :goto_7

    .line 202
    :cond_b
    move-wide v10, v15

    .line 203
    :goto_7
    const-string v13, "lastVisibleItem:index"

    .line 204
    .line 205
    invoke-static {v10, v11, v13}, Le;->A0(JLjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    if-eqz v5, :cond_c

    .line 212
    .line 213
    iget-object v10, v5, Lon6;->k:Ljava/lang/Object;

    .line 214
    .line 215
    goto :goto_8

    .line 216
    :cond_c
    move-object v10, v7

    .line 217
    :goto_8
    iput-object v10, v8, Lel6;->e:Ljava/lang/Object;

    .line 218
    .line 219
    iget-boolean v10, v8, Lel6;->d:Z

    .line 220
    .line 221
    if-nez v10, :cond_d

    .line 222
    .line 223
    if-lez v3, :cond_11

    .line 224
    .line 225
    :cond_d
    iput-boolean v9, v8, Lel6;->d:Z

    .line 226
    .line 227
    int-to-float v10, v4

    .line 228
    cmpl-float v10, v10, v12

    .line 229
    .line 230
    if-ltz v10, :cond_e

    .line 231
    .line 232
    move v10, v9

    .line 233
    goto :goto_9

    .line 234
    :cond_e
    const/4 v10, 0x0

    .line 235
    :goto_9
    if-nez v10, :cond_f

    .line 236
    .line 237
    invoke-static/range {v17 .. v17}, Lw06;->c(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :cond_f
    if-eqz v5, :cond_10

    .line 241
    .line 242
    iget v5, v5, Lon6;->a:I

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :cond_10
    const/4 v5, 0x0

    .line 246
    :goto_a
    invoke-virtual {v8, v5, v4}, Lel6;->a(II)V

    .line 247
    .line 248
    .line 249
    :cond_11
    iget-boolean v4, v0, Lsn6;->k:Z

    .line 250
    .line 251
    if-eqz v4, :cond_17

    .line 252
    .line 253
    iget-object v4, v0, Lsn6;->a:Lyp2;

    .line 254
    .line 255
    iget v5, v4, Lyp2;->a:I

    .line 256
    .line 257
    iget-boolean v8, v4, Lyp2;->b:Z

    .line 258
    .line 259
    const/4 v10, -0x1

    .line 260
    if-eq v5, v10, :cond_13

    .line 261
    .line 262
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v11

    .line 266
    if-nez v11, :cond_13

    .line 267
    .line 268
    invoke-static {v1, v8}, Lyp2;->a(Lnn6;Z)I

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    if-eq v5, v8, :cond_13

    .line 273
    .line 274
    iput v10, v4, Lyp2;->a:I

    .line 275
    .line 276
    iget-object v5, v4, Lyp2;->e:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast v5, Ltm6;

    .line 279
    .line 280
    if-eqz v5, :cond_12

    .line 281
    .line 282
    invoke-interface {v5}, Ltm6;->cancel()V

    .line 283
    .line 284
    .line 285
    :cond_12
    iput-object v7, v4, Lyp2;->e:Ljava/lang/Object;

    .line 286
    .line 287
    :cond_13
    iget v5, v4, Lyp2;->c:I

    .line 288
    .line 289
    if-eq v5, v10, :cond_16

    .line 290
    .line 291
    iget v7, v4, Lyp2;->d:F

    .line 292
    .line 293
    cmpg-float v7, v7, v12

    .line 294
    .line 295
    if-nez v7, :cond_14

    .line 296
    .line 297
    goto :goto_c

    .line 298
    :cond_14
    if-eq v5, v3, :cond_16

    .line 299
    .line 300
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    if-nez v2, :cond_16

    .line 305
    .line 306
    iget v2, v4, Lyp2;->d:F

    .line 307
    .line 308
    cmpg-float v2, v2, v12

    .line 309
    .line 310
    if-gez v2, :cond_15

    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_15
    const/4 v9, 0x0

    .line 314
    :goto_b
    invoke-static {v1, v9}, Lyp2;->a(Lnn6;Z)I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    if-ltz v2, :cond_16

    .line 319
    .line 320
    if-ge v2, v3, :cond_16

    .line 321
    .line 322
    iput v2, v4, Lyp2;->a:I

    .line 323
    .line 324
    iget-object v0, v0, Lsn6;->r:Llda;

    .line 325
    .line 326
    invoke-static {v0, v2}, Llda;->w(Llda;I)Ltm6;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iput-object v0, v4, Lyp2;->e:Ljava/lang/Object;

    .line 331
    .line 332
    :cond_16
    :goto_c
    iput v3, v4, Lyp2;->c:I

    .line 333
    .line 334
    :cond_17
    :goto_d
    if-eqz p2, :cond_18

    .line 335
    .line 336
    iget v0, v1, Lnn6;->f:F

    .line 337
    .line 338
    iget-object v2, v1, Lnn6;->i:Lut2;

    .line 339
    .line 340
    iget-object v1, v1, Lnn6;->h:Lfi2;

    .line 341
    .line 342
    invoke-virtual {v6, v0, v2, v1}, Legc;->r(FLut2;Lfi2;)V

    .line 343
    .line 344
    .line 345
    :cond_18
    return-void
.end method

.method public final h()Lnn6;
    .locals 0

    .line 1
    iget-object p0, p0, Lsn6;->f:Lgu8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgu8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnn6;

    .line 8
    .line 9
    return-object p0
.end method

.method public final i(FLnn6;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsn6;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p2, Lnn6;->l:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lsn6;->a:Lyp2;

    .line 12
    .line 13
    if-nez v0, :cond_5

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    cmpg-float v0, p1, v0

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p2, v0}, Lyp2;->a(Lnn6;Z)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ltz v2, :cond_5

    .line 28
    .line 29
    iget v3, p2, Lnn6;->o:I

    .line 30
    .line 31
    if-ge v2, v3, :cond_5

    .line 32
    .line 33
    iget v3, v1, Lyp2;->a:I

    .line 34
    .line 35
    if-eq v2, v3, :cond_3

    .line 36
    .line 37
    iget-boolean v3, v1, Lyp2;->b:Z

    .line 38
    .line 39
    if-eq v3, v0, :cond_2

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    iput v3, v1, Lyp2;->a:I

    .line 43
    .line 44
    iget-object v3, v1, Lyp2;->e:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Ltm6;

    .line 47
    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-interface {v3}, Ltm6;->cancel()V

    .line 51
    .line 52
    .line 53
    :cond_1
    const/4 v3, 0x0

    .line 54
    iput-object v3, v1, Lyp2;->e:Ljava/lang/Object;

    .line 55
    .line 56
    :cond_2
    iput-boolean v0, v1, Lyp2;->b:Z

    .line 57
    .line 58
    iput v2, v1, Lyp2;->a:I

    .line 59
    .line 60
    iget-object p0, p0, Lsn6;->r:Llda;

    .line 61
    .line 62
    invoke-static {p0, v2}, Llda;->w(Llda;I)Ltm6;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iput-object p0, v1, Lyp2;->e:Ljava/lang/Object;

    .line 67
    .line 68
    :cond_3
    iget-object p0, p2, Lnn6;->l:Ljava/util/List;

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-static {p0}, Lfq1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lon6;

    .line 77
    .line 78
    iget v0, p2, Lnn6;->r:I

    .line 79
    .line 80
    iget v2, p0, Lon6;->o:I

    .line 81
    .line 82
    iget p0, p0, Lon6;->p:I

    .line 83
    .line 84
    add-int/2addr v2, p0

    .line 85
    add-int/2addr v2, v0

    .line 86
    iget p0, p2, Lnn6;->n:I

    .line 87
    .line 88
    sub-int/2addr v2, p0

    .line 89
    int-to-float p0, v2

    .line 90
    neg-float p2, p1

    .line 91
    cmpg-float p0, p0, p2

    .line 92
    .line 93
    if-gez p0, :cond_5

    .line 94
    .line 95
    iget-object p0, v1, Lyp2;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast p0, Ltm6;

    .line 98
    .line 99
    if-eqz p0, :cond_5

    .line 100
    .line 101
    invoke-interface {p0}, Ltm6;->a()V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_4
    invoke-static {p0}, Lfq1;->e1(Ljava/util/List;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lon6;

    .line 110
    .line 111
    iget p2, p2, Lnn6;->m:I

    .line 112
    .line 113
    iget p0, p0, Lon6;->o:I

    .line 114
    .line 115
    sub-int/2addr p2, p0

    .line 116
    int-to-float p0, p2

    .line 117
    cmpg-float p0, p0, p1

    .line 118
    .line 119
    if-gez p0, :cond_5

    .line 120
    .line 121
    iget-object p0, v1, Lyp2;->e:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ltm6;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    invoke-interface {p0}, Ltm6;->a()V

    .line 128
    .line 129
    .line 130
    :cond_5
    :goto_1
    iput p1, v1, Lyp2;->d:F

    .line 131
    .line 132
    :cond_6
    return-void
.end method

.method public final k(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lsn6;->e:Lel6;

    .line 2
    .line 3
    iget-object v1, v0, Lel6;->b:Ldu8;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldu8;->h()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lel6;->c:Ldu8;

    .line 13
    .line 14
    invoke-virtual {v1}, Ldu8;->h()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lsn6;->o:Lfm6;

    .line 21
    .line 22
    invoke-virtual {v1}, Lfm6;->i()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lfm6;->k:Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lfm6;->i:I

    .line 29
    .line 30
    :cond_1
    const/4 v1, 0x0

    .line 31
    invoke-virtual {v0, p1, v1}, Lel6;->a(II)V

    .line 32
    .line 33
    .line 34
    iput-object v2, v0, Lel6;->e:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p0, p0, Lsn6;->l:Lrj6;

    .line 37
    .line 38
    if-eqz p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Lrj6;->k()V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method
