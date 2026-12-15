.class public final Lc35;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements La35;


# instance fields
.field public final a:Lsg5;

.field public final b:Lsw;

.field public final c:Luh9;

.field public final d:Lg35;

.field public final e:Lvmc;

.field public final f:Lv14;


# direct methods
.method public constructor <init>(Lsg5;Lsw;)V
    .locals 5

    .line 1
    sget-object v0, Ld35;->a:Luh9;

    .line 2
    .line 3
    new-instance v1, Lg35;

    .line 4
    .line 5
    sget-object v2, Ld35;->b:Lufc;

    .line 6
    .line 7
    invoke-direct {v1, v2}, Lg35;-><init>(Lufc;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lvmc;

    .line 11
    .line 12
    const/16 v3, 0x1a

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct {v2, v3, v4}, Lvmc;-><init>(IZ)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lc35;->a:Lsg5;

    .line 22
    .line 23
    iput-object p2, p0, Lc35;->b:Lsw;

    .line 24
    .line 25
    iput-object v0, p0, Lc35;->c:Luh9;

    .line 26
    .line 27
    iput-object v1, p0, Lc35;->d:Lg35;

    .line 28
    .line 29
    iput-object v2, p0, Lc35;->e:Lvmc;

    .line 30
    .line 31
    new-instance p1, Lv14;

    .line 32
    .line 33
    const/4 p2, 0x5

    .line 34
    invoke-direct {p1, p0, p2}, Lv14;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lc35;->f:Lv14;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lz0c;)Ld1c;
    .locals 4

    .line 1
    iget-object v0, p0, Lc35;->c:Luh9;

    .line 2
    .line 3
    new-instance v1, Lr93;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    invoke-direct {v1, v2, p0, p1}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, v0, Luh9;->f:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Le1a;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    iget-object v2, v0, Luh9;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lz67;

    .line 18
    .line 19
    invoke-virtual {v2, p1}, Lz67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ld1c;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-interface {v2}, Ld1c;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-object v2

    .line 35
    :cond_0
    :try_start_1
    iget-object v2, v0, Luh9;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Lz67;

    .line 38
    .line 39
    invoke-virtual {v2, p1}, Lz67;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ld1c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_0
    monitor-exit p0

    .line 49
    :try_start_2
    new-instance p0, La1c;

    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    invoke-direct {p0, v2, v0, p1}, La1c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Lr93;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ld1c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 60
    .line 61
    iget-object v1, v0, Luh9;->f:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Le1a;

    .line 64
    .line 65
    monitor-enter v1

    .line 66
    :try_start_3
    iget-object v2, v0, Luh9;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v2, Lz67;

    .line 69
    .line 70
    invoke-virtual {v2, p1}, Lz67;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    invoke-interface {p0}, Ld1c;->c()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    iget-object v0, v0, Luh9;->i:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lz67;

    .line 85
    .line 86
    invoke-virtual {v0, p1, p0}, Lz67;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception p0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    :goto_1
    monitor-exit v1

    .line 93
    return-object p0

    .line 94
    :goto_2
    monitor-exit v1

    .line 95
    throw p0

    .line 96
    :catch_0
    move-exception p0

    .line 97
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 98
    .line 99
    const-string v0, "Could not load font"

    .line 100
    .line 101
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :goto_3
    monitor-exit p0

    .line 106
    throw p1
.end method

.method public final b(Lb35;Ld45;II)Ld1c;
    .locals 6

    .line 1
    new-instance v0, Lz0c;

    .line 2
    .line 3
    iget-object v1, p0, Lc35;->b:Lsw;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget v1, v1, Lsw;->f:I

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const v2, 0x7fffffff

    .line 13
    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget p2, p2, Ld45;->f:I

    .line 19
    .line 20
    add-int/2addr p2, v1

    .line 21
    const/4 v1, 0x1

    .line 22
    const/16 v2, 0x3e8

    .line 23
    .line 24
    invoke-static {p2, v1, v2}, Lns2;->E(III)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    new-instance v1, Ld45;

    .line 29
    .line 30
    invoke-direct {v1, p2}, Ld45;-><init>(I)V

    .line 31
    .line 32
    .line 33
    move-object v2, v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    move-object v2, p2

    .line 36
    :goto_1
    iget-object p2, p0, Lc35;->a:Lsg5;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v1, p1

    .line 43
    move v3, p3

    .line 44
    move v4, p4

    .line 45
    invoke-direct/range {v0 .. v5}, Lz0c;-><init>(Lb35;Ld45;IILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v0}, Lc35;->a(Lz0c;)Ld1c;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method
