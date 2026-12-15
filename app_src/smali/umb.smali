.class public final Lumb;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Ljj6;
.implements Lb33;
.implements Lepa;


# instance fields
.field public A:I

.field public B:I

.field public C:Ljava/util/HashMap;

.field public D:Los8;

.field public E:Lsmb;

.field public F:Ltmb;

.field public v:Ljava/lang/String;

.field public w:Lvmb;

.field public x:La35;

.field public y:I

.field public z:Z


# virtual methods
.method public final L0(Lopa;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lumb;->E:Lsmb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lsmb;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lsmb;-><init>(Lumb;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lumb;->E:Lsmb;

    .line 12
    .line 13
    :cond_0
    new-instance v1, Li40;

    .line 14
    .line 15
    iget-object v2, p0, Lumb;->v:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Li40;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lmpa;->a:[Lte6;

    .line 21
    .line 22
    sget-object v2, Llpa;->C:Lnpa;

    .line 23
    .line 24
    invoke-static {v1}, Le;->j0(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-interface {p1, v2, v1}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lumb;->F:Ltmb;

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-boolean v2, v1, Ltmb;->c:Z

    .line 36
    .line 37
    sget-object v3, Llpa;->E:Lnpa;

    .line 38
    .line 39
    sget-object v4, Lmpa;->a:[Lte6;

    .line 40
    .line 41
    const/16 v5, 0x11

    .line 42
    .line 43
    aget-object v5, v4, v5

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v3, v2}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Li40;

    .line 56
    .line 57
    iget-object v1, v1, Ltmb;->b:Ljava/lang/String;

    .line 58
    .line 59
    invoke-direct {v2, v1}, Li40;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sget-object v1, Llpa;->D:Lnpa;

    .line 63
    .line 64
    const/16 v3, 0x10

    .line 65
    .line 66
    aget-object v3, v4, v3

    .line 67
    .line 68
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, v1, v2}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    new-instance v1, Lsmb;

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    invoke-direct {v1, p0, v2}, Lsmb;-><init>(Lumb;I)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lapa;->l:Lnpa;

    .line 81
    .line 82
    new-instance v3, Ldb;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-direct {v3, v4, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {p1, v2, v3}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v1, Lsmb;

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    invoke-direct {v1, p0, v2}, Lsmb;-><init>(Lumb;I)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lapa;->m:Lnpa;

    .line 98
    .line 99
    new-instance v3, Ldb;

    .line 100
    .line 101
    invoke-direct {v3, v4, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1, v2, v3}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Llr9;

    .line 108
    .line 109
    const/16 v2, 0x1b

    .line 110
    .line 111
    invoke-direct {v1, p0, v2}, Llr9;-><init>(Ljava/lang/Object;I)V

    .line 112
    .line 113
    .line 114
    sget-object p0, Lapa;->n:Lnpa;

    .line 115
    .line 116
    new-instance v2, Ldb;

    .line 117
    .line 118
    invoke-direct {v2, v4, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1, p0, v2}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v0}, Lmpa;->a(Lopa;Ly95;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final c(Lnd7;Lgd7;J)Lmd7;
    .locals 5

    .line 1
    const-string v0, "TextStringSimpleNode::measure"

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lumb;->F:Ltmb;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-boolean v1, v0, Ltmb;->c:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Ltmb;->d:Los8;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p0}, Lumb;->g1()Los8;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_2
    invoke-virtual {v0, p1}, Los8;->d(Lut2;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Ls36;->getLayoutDirection()Lvi6;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p3, p4, v1}, Los8;->b(JLvi6;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    iget-object p4, v0, Los8;->n:Lns8;

    .line 38
    .line 39
    if-eqz p4, :cond_3

    .line 40
    .line 41
    invoke-interface {p4}, Lns8;->a()Z

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p4, v0, Los8;->j:Llx;

    .line 45
    .line 46
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object p4, p4, Llx;->d:Lbmb;

    .line 50
    .line 51
    iget-wide v0, v0, Los8;->l:J

    .line 52
    .line 53
    if-eqz p3, :cond_5

    .line 54
    .line 55
    const/4 p3, 0x2

    .line 56
    invoke-static {p0, p3}, Lms2;->s0(Lls2;I)Lby7;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v2}, Lby7;->v1()V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lumb;->C:Ljava/util/HashMap;

    .line 64
    .line 65
    if-nez v2, :cond_4

    .line 66
    .line 67
    new-instance v2, Ljava/util/HashMap;

    .line 68
    .line 69
    invoke-direct {v2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 70
    .line 71
    .line 72
    iput-object v2, p0, Lumb;->C:Ljava/util/HashMap;

    .line 73
    .line 74
    :cond_4
    sget-object p3, Lrq;->a:Lpn5;

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    invoke-virtual {p4, v3}, Lbmb;->d(I)F

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    const/4 v4, 0x0

    .line 82
    add-float/2addr v3, v4

    .line 83
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-interface {v2, p3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    sget-object p3, Lrq;->b:Lpn5;

    .line 95
    .line 96
    iget v3, p4, Lbmb;->g:I

    .line 97
    .line 98
    add-int/lit8 v3, v3, -0x1

    .line 99
    .line 100
    invoke-virtual {p4, v3}, Lbmb;->d(I)F

    .line 101
    .line 102
    .line 103
    move-result p4

    .line 104
    add-float/2addr p4, v4

    .line 105
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    .line 106
    .line 107
    .line 108
    move-result p4

    .line 109
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    invoke-interface {v2, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_5
    const/16 p3, 0x20

    .line 117
    .line 118
    shr-long p3, v0, p3

    .line 119
    .line 120
    long-to-int p3, p3

    .line 121
    const-wide v2, 0xffffffffL

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    and-long/2addr v0, v2

    .line 127
    long-to-int p4, v0

    .line 128
    invoke-static {p3, p3, p4, p4}, Llic;->A(IIII)J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    invoke-interface {p2, v0, v1}, Lgd7;->z(J)Lwa9;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object p0, p0, Lumb;->C:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    new-instance v0, Ltu;

    .line 142
    .line 143
    const/16 v1, 0xd

    .line 144
    .line 145
    invoke-direct {v0, p2, v1}, Ltu;-><init>(Lwa9;I)V

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, p3, p4, p0, v0}, Lnd7;->J0(IILjava/util/Map;Ly95;)Lmd7;

    .line 149
    .line 150
    .line 151
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 153
    .line 154
    .line 155
    return-object p0

    .line 156
    :catchall_0
    move-exception p0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw p0
.end method

.method public final f(Lj67;Lgd7;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lumb;->F:Ltmb;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Ltmb;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ltmb;->d:Los8;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lumb;->g1()Los8;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Los8;->d(Lut2;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ls36;->getLayoutDirection()Lvi6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Los8;->e(Lvi6;)Lns8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lns8;->c()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lgta;->l(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public final g0(Lj67;Lgd7;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lumb;->F:Ltmb;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Ltmb;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ltmb;->d:Los8;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lumb;->g1()Los8;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Los8;->d(Lut2;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ls36;->getLayoutDirection()Lvi6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Los8;->a(ILvi6;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final g1()Los8;
    .locals 8

    .line 1
    iget-object v2, p0, Lumb;->w:Lvmb;

    .line 2
    .line 3
    iget-object v0, p0, Lumb;->D:Los8;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Los8;

    .line 8
    .line 9
    iget-object v1, p0, Lumb;->v:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Lumb;->x:La35;

    .line 12
    .line 13
    iget v4, p0, Lumb;->y:I

    .line 14
    .line 15
    iget-boolean v5, p0, Lumb;->z:Z

    .line 16
    .line 17
    iget v6, p0, Lumb;->A:I

    .line 18
    .line 19
    iget v7, p0, Lumb;->B:I

    .line 20
    .line 21
    invoke-direct/range {v0 .. v7}, Los8;-><init>(Ljava/lang/String;Lvmb;La35;IZII)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lumb;->D:Los8;

    .line 25
    .line 26
    :cond_0
    iget-object p0, p0, Lumb;->D:Los8;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public final o0(Lj67;Lgd7;I)I
    .locals 1

    .line 1
    iget-object p2, p0, Lumb;->F:Ltmb;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p2, Ltmb;->c:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ltmb;->d:Los8;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lumb;->g1()Los8;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Los8;->d(Lut2;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ls36;->getLayoutDirection()Lvi6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p3, p0}, Los8;->a(ILvi6;)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public final w0(Ltj6;)V
    .locals 10

    .line 1
    iget-boolean v0, p0, Lrk7;->u:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lumb;->F:Ltmb;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-boolean v1, v0, Ltmb;->c:Z

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, v0, Ltmb;->d:Los8;

    .line 20
    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Lumb;->g1()Los8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_3
    iget-object v1, v0, Los8;->j:Llx;

    .line 28
    .line 29
    if-eqz v1, :cond_d

    .line 30
    .line 31
    iget-object p1, p1, Ltj6;->f:Lze1;

    .line 32
    .line 33
    iget-object p1, p1, Lze1;->i:Lul1;

    .line 34
    .line 35
    invoke-virtual {p1}, Lul1;->i()Lwe1;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-boolean p1, v0, Los8;->k:Z

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-wide v3, v0, Los8;->l:J

    .line 44
    .line 45
    const/16 v0, 0x20

    .line 46
    .line 47
    shr-long v5, v3, v0

    .line 48
    .line 49
    long-to-int v0, v5

    .line 50
    int-to-float v5, v0

    .line 51
    const-wide v6, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v0, v3

    .line 58
    int-to-float v6, v0

    .line 59
    invoke-interface {v2}, Lwe1;->k()V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v7, 0x1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-interface/range {v2 .. v7}, Lwe1;->p(FFFFI)V

    .line 66
    .line 67
    .line 68
    :cond_4
    :try_start_0
    iget-object p0, p0, Lumb;->w:Lvmb;

    .line 69
    .line 70
    iget-object v0, p0, Lvmb;->a:La0b;

    .line 71
    .line 72
    iget-object v3, v0, La0b;->m:Lpjb;

    .line 73
    .line 74
    if-nez v3, :cond_5

    .line 75
    .line 76
    sget-object v3, Lpjb;->b:Lpjb;

    .line 77
    .line 78
    :cond_5
    move-object v6, v3

    .line 79
    goto :goto_1

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto :goto_5

    .line 83
    :goto_1
    iget-object v3, v0, La0b;->n:Lhta;

    .line 84
    .line 85
    if-nez v3, :cond_6

    .line 86
    .line 87
    sget-object v3, Lhta;->d:Lhta;

    .line 88
    .line 89
    :cond_6
    move-object v5, v3

    .line 90
    iget-object v0, v0, La0b;->p:Le33;

    .line 91
    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    sget-object v0, Lav4;->a:Lav4;

    .line 95
    .line 96
    :cond_7
    move-object v7, v0

    .line 97
    invoke-virtual {p0}, Lvmb;->d()Lf61;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    if-eqz v3, :cond_8

    .line 102
    .line 103
    invoke-virtual {p0}, Lvmb;->c()F

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual/range {v1 .. v7}, Llx;->f(Lwe1;Lf61;FLhta;Lpjb;Le33;)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_8
    sget-wide v3, Lmq1;->l:J

    .line 112
    .line 113
    const-wide/16 v8, 0x10

    .line 114
    .line 115
    cmp-long v0, v3, v8

    .line 116
    .line 117
    if-eqz v0, :cond_9

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_9
    invoke-virtual {p0}, Lvmb;->e()J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    cmp-long v0, v3, v8

    .line 125
    .line 126
    if-eqz v0, :cond_a

    .line 127
    .line 128
    invoke-virtual {p0}, Lvmb;->e()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    goto :goto_2

    .line 133
    :cond_a
    sget-wide v3, Lmq1;->b:J

    .line 134
    .line 135
    :goto_2
    const/4 v8, 0x3

    .line 136
    invoke-virtual/range {v1 .. v8}, Llx;->e(Lwe1;JLhta;Lpjb;Le33;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 137
    .line 138
    .line 139
    :goto_3
    if-eqz p1, :cond_b

    .line 140
    .line 141
    invoke-interface {v2}, Lwe1;->r()V

    .line 142
    .line 143
    .line 144
    :cond_b
    :goto_4
    return-void

    .line 145
    :goto_5
    if-eqz p1, :cond_c

    .line 146
    .line 147
    invoke-interface {v2}, Lwe1;->r()V

    .line 148
    .line 149
    .line 150
    :cond_c
    throw p0

    .line 151
    :cond_d
    iget-object p1, p0, Lumb;->D:Los8;

    .line 152
    .line 153
    iget-object p0, p0, Lumb;->F:Ltmb;

    .line 154
    .line 155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string v1, "Internal Error: ParagraphLayoutCache could not provide a Paragraph during the draw phase. Please report this bug on the official Issue Tracker with the following diagnostic information: (layoutCache="

    .line 158
    .line 159
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p1, ", textSubstitution="

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string p0, ")"

    .line 174
    .line 175
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Lw06;->b(Ljava/lang/String;)Ljava/lang/Void;

    .line 183
    .line 184
    .line 185
    invoke-static {}, Lg9;->o()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final z0(Lj67;Lgd7;I)I
    .locals 0

    .line 1
    iget-object p2, p0, Lumb;->F:Ltmb;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    iget-boolean p3, p2, Ltmb;->c:Z

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    iget-object p2, p2, Ltmb;->d:Los8;

    .line 14
    .line 15
    if-nez p2, :cond_2

    .line 16
    .line 17
    :cond_1
    invoke-virtual {p0}, Lumb;->g1()Los8;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_2
    invoke-virtual {p2, p1}, Los8;->d(Lut2;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p1}, Ls36;->getLayoutDirection()Lvi6;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p2, p0}, Los8;->e(Lvi6;)Lns8;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Lns8;->b()F

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Lgta;->l(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method
