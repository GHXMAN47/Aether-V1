.class public final Ld4a;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# instance fields
.field public a:Ljava/util/Set;

.field public b:Lsy1;

.field public final c:Lns7;

.field public d:Lfs7;

.field public e:Lns7;

.field public final f:Lns7;

.field public final g:Lns7;

.field public h:Lfs7;

.field public i:Les7;

.field public j:Ljava/util/ArrayList;

.field public k:Lfs7;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lns7;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v2, v1, [Lec5;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ld4a;->c:Lns7;

    .line 14
    .line 15
    sget-object v2, Lqha;->a:Lfs7;

    .line 16
    .line 17
    new-instance v2, Lfs7;

    .line 18
    .line 19
    invoke-direct {v2}, Lfs7;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Ld4a;->d:Lfs7;

    .line 23
    .line 24
    iput-object v0, p0, Ld4a;->e:Lns7;

    .line 25
    .line 26
    new-instance v0, Lns7;

    .line 27
    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Ld4a;->f:Lns7;

    .line 34
    .line 35
    new-instance v0, Lns7;

    .line 36
    .line 37
    new-array v1, v1, [Ln95;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ld4a;->g:Lns7;

    .line 43
    .line 44
    return-void
.end method

.method public static final f(Lec5;Lns7;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lns7;->f:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Lns7;->j:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    check-cast v3, Lec5;

    .line 12
    .line 13
    iget-object v3, v3, Lec5;->a:Le4a;

    .line 14
    .line 15
    instance-of v4, v3, Ll39;

    .line 16
    .line 17
    if-eqz v4, :cond_1

    .line 18
    .line 19
    check-cast v3, Ll39;

    .line 20
    .line 21
    iget-object v3, v3, Ll39;->i:Lns7;

    .line 22
    .line 23
    invoke-virtual {v3, p0}, Lns7;->k(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {p0, v3}, Ld4a;->f(Lec5;Lns7;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    :goto_1
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld4a;->a:Ljava/util/Set;

    .line 3
    .line 4
    iput-object v0, p0, Ld4a;->b:Lsy1;

    .line 5
    .line 6
    iget-object v1, p0, Ld4a;->c:Lns7;

    .line 7
    .line 8
    invoke-virtual {v1}, Lns7;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Ld4a;->d:Lfs7;

    .line 12
    .line 13
    invoke-virtual {v2}, Lfs7;->b()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Ld4a;->e:Lns7;

    .line 17
    .line 18
    iget-object v1, p0, Ld4a;->f:Lns7;

    .line 19
    .line 20
    invoke-virtual {v1}, Lns7;->h()V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Ld4a;->g:Lns7;

    .line 24
    .line 25
    invoke-virtual {v1}, Lns7;->h()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ld4a;->h:Lfs7;

    .line 29
    .line 30
    iput-object v0, p0, Ld4a;->i:Les7;

    .line 31
    .line 32
    iput-object v0, p0, Ld4a;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Ld4a;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    move-object v0, p0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "Compose:abandons"

    .line 16
    .line 17
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Le4a;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Le4a;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 49
    .line 50
    .line 51
    throw p0

    .line 52
    :cond_2
    :goto_1
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-object v0, p0, Ld4a;->a:Ljava/util/Set;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_7

    .line 6
    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Ld4a;->k:Lfs7;

    .line 9
    .line 10
    iget-object v1, p0, Ld4a;->f:Lns7;

    .line 11
    .line 12
    iget v2, v1, Lns7;->j:I

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    const-string v2, "Compose:onForgotten"

    .line 18
    .line 19
    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :try_start_0
    iget-object v2, p0, Ld4a;->h:Lfs7;

    .line 23
    .line 24
    iget v4, v1, Lns7;->j:I

    .line 25
    .line 26
    add-int/lit8 v4, v4, -0x1

    .line 27
    .line 28
    :goto_0
    const/4 v5, -0x1

    .line 29
    if-ge v5, v4, :cond_5

    .line 30
    .line 31
    iget-object v5, v1, Lns7;->f:[Ljava/lang/Object;

    .line 32
    .line 33
    aget-object v5, v5, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    .line 35
    :try_start_1
    instance-of v6, v5, Lec5;

    .line 36
    .line 37
    if-eqz v6, :cond_1

    .line 38
    .line 39
    move-object v6, v5

    .line 40
    check-cast v6, Lec5;

    .line 41
    .line 42
    iget-object v6, v6, Lec5;->a:Le4a;

    .line 43
    .line 44
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-interface {v6}, Le4a;->f()V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    :goto_1
    instance-of v6, v5, Lnx1;

    .line 54
    .line 55
    if-eqz v6, :cond_3

    .line 56
    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v2, v5}, Lfs7;->c(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    if-eqz v6, :cond_2

    .line 64
    .line 65
    move-object v6, v5

    .line 66
    check-cast v6, Lnx1;

    .line 67
    .line 68
    invoke-interface {v6}, Lnx1;->a()V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_2
    move-object v6, v5

    .line 73
    check-cast v6, Lnx1;

    .line 74
    .line 75
    invoke-interface {v6}, Lnx1;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    .line 77
    .line 78
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :goto_3
    :try_start_2
    iget-object p0, p0, Ld4a;->b:Lsy1;

    .line 82
    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    new-instance v1, Lly0;

    .line 86
    .line 87
    invoke-direct {v1, v3, p0, v5}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1}, Le;->B0(Ljava/lang/Throwable;Ln95;)Z

    .line 91
    .line 92
    .line 93
    :cond_4
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 95
    .line 96
    .line 97
    goto :goto_4

    .line 98
    :catchall_1
    move-exception p0

    .line 99
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :cond_6
    :goto_4
    iget-object v0, p0, Ld4a;->c:Lns7;

    .line 104
    .line 105
    iget v1, v0, Lns7;->j:I

    .line 106
    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    const-string v1, "Compose:onRemembered"

    .line 110
    .line 111
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :try_start_3
    iget-object v1, p0, Ld4a;->a:Ljava/util/Set;

    .line 115
    .line 116
    if-nez v1, :cond_7

    .line 117
    .line 118
    goto :goto_6

    .line 119
    :cond_7
    iget-object v2, v0, Lns7;->f:[Ljava/lang/Object;

    .line 120
    .line 121
    iget v0, v0, Lns7;->j:I

    .line 122
    .line 123
    const/4 v4, 0x0

    .line 124
    :goto_5
    if-ge v4, v0, :cond_9

    .line 125
    .line 126
    aget-object v5, v2, v4

    .line 127
    .line 128
    check-cast v5, Lec5;

    .line 129
    .line 130
    iget-object v6, v5, Lec5;->a:Le4a;

    .line 131
    .line 132
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 133
    .line 134
    .line 135
    :try_start_4
    invoke-interface {v6}, Le4a;->g()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 136
    .line 137
    .line 138
    add-int/lit8 v4, v4, 0x1

    .line 139
    .line 140
    goto :goto_5

    .line 141
    :catchall_2
    move-exception v0

    .line 142
    :try_start_5
    iget-object p0, p0, Ld4a;->b:Lsy1;

    .line 143
    .line 144
    if-eqz p0, :cond_8

    .line 145
    .line 146
    new-instance v1, Lly0;

    .line 147
    .line 148
    invoke-direct {v1, v3, p0, v5}, Lly0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0, v1}, Le;->B0(Ljava/lang/Throwable;Ln95;)Z

    .line 152
    .line 153
    .line 154
    :cond_8
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 155
    :cond_9
    :goto_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :catchall_3
    move-exception p0

    .line 160
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 161
    .line 162
    .line 163
    throw p0

    .line 164
    :cond_a
    :goto_7
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Ld4a;->g:Lns7;

    .line 2
    .line 3
    iget v0, p0, Lns7;->j:I

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v0, "Compose:sideeffects"

    .line 8
    .line 9
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    iget-object v0, p0, Lns7;->f:[Ljava/lang/Object;

    .line 13
    .line 14
    iget v1, p0, Lns7;->j:I

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :goto_0
    if-ge v2, v1, :cond_0

    .line 18
    .line 19
    aget-object v3, v0, v2

    .line 20
    .line 21
    check-cast v3, Ln95;

    .line 22
    .line 23
    invoke-interface {v3}, Ln95;->b()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {p0}, Lns7;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_1
    return-void
.end method

.method public final e(Lec5;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld4a;->d:Lfs7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lfs7;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Ld4a;->d:Lfs7;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lfs7;->l(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ld4a;->e:Lns7;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lns7;->k(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Ld4a;->c:Lns7;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lns7;->k(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1, v0}, Ld4a;->f(Lec5;Lns7;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p0, p0, Ld4a;->a:Ljava/util/Set;

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p1, p1, Lec5;->a:Le4a;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object v0, p0, Ld4a;->k:Lfs7;

    .line 46
    .line 47
    if-eqz v0, :cond_5

    .line 48
    .line 49
    invoke-virtual {v0, p1}, Lfs7;->c(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_4

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_4
    :goto_1
    return-void

    .line 57
    :cond_5
    :goto_2
    iget-object p0, p0, Ld4a;->f:Lns7;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lns7;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final g(Ljava/util/Set;Lsy1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ld4a;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld4a;->a:Ljava/util/Set;

    .line 5
    .line 6
    iput-object p2, p0, Ld4a;->b:Lsy1;

    .line 7
    .line 8
    return-void
.end method
