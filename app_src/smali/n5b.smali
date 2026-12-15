.class public final Ln5b;
.super Lrk7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lzd9;
.implements Lut2;
.implements Lyd9;


# instance fields
.field public A:Lod9;

.field public final B:Lns7;

.field public final C:Lns7;

.field public final D:Lns7;

.field public E:Lod9;

.field public F:J

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:[Ljava/lang/Object;

.field public y:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

.field public z:La1b;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lrk7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln5b;->v:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ln5b;->w:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ln5b;->x:[Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Ln5b;->y:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 11
    .line 12
    sget-object p1, Lj5b;->a:Lod9;

    .line 13
    .line 14
    iput-object p1, p0, Ln5b;->A:Lod9;

    .line 15
    .line 16
    new-instance p1, Lns7;

    .line 17
    .line 18
    const/16 p2, 0x10

    .line 19
    .line 20
    new-array p3, p2, [Lm5b;

    .line 21
    .line 22
    invoke-direct {p1, p3}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ln5b;->B:Lns7;

    .line 26
    .line 27
    iput-object p1, p0, Ln5b;->C:Lns7;

    .line 28
    .line 29
    new-instance p1, Lns7;

    .line 30
    .line 31
    new-array p2, p2, [Lm5b;

    .line 32
    .line 33
    invoke-direct {p1, p2}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ln5b;->D:Lns7;

    .line 37
    .line 38
    const-wide/16 p1, 0x0

    .line 39
    .line 40
    iput-wide p1, p0, Ln5b;->F:J

    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final G0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln5b;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final J()V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ln5b;->E:Lod9;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto :goto_2

    .line 8
    :cond_0
    iget-object v1, v1, Lod9;->a:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    const/4 v3, 0x0

    .line 15
    move v4, v3

    .line 16
    :goto_0
    if-ge v4, v2, :cond_3

    .line 17
    .line 18
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, Lvd9;

    .line 23
    .line 24
    iget-boolean v5, v5, Lvd9;->d:Z

    .line 25
    .line 26
    if-eqz v5, :cond_2

    .line 27
    .line 28
    new-instance v2, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    :goto_1
    if-ge v3, v4, :cond_1

    .line 42
    .line 43
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lvd9;

    .line 48
    .line 49
    iget-wide v7, v5, Lvd9;->a:J

    .line 50
    .line 51
    iget-wide v11, v5, Lvd9;->c:J

    .line 52
    .line 53
    iget-wide v9, v5, Lvd9;->b:J

    .line 54
    .line 55
    iget v14, v5, Lvd9;->e:F

    .line 56
    .line 57
    iget-boolean v6, v5, Lvd9;->d:Z

    .line 58
    .line 59
    iget v5, v5, Lvd9;->i:I

    .line 60
    .line 61
    move/from16 v19, v6

    .line 62
    .line 63
    new-instance v6, Lvd9;

    .line 64
    .line 65
    const/high16 v24, 0x3f800000    # 1.0f

    .line 66
    .line 67
    const-wide/16 v25, 0x0

    .line 68
    .line 69
    const/4 v13, 0x0

    .line 70
    const-wide/16 v22, 0x0

    .line 71
    .line 72
    move-wide v15, v9

    .line 73
    move-wide/from16 v17, v11

    .line 74
    .line 75
    move/from16 v20, v19

    .line 76
    .line 77
    move/from16 v21, v5

    .line 78
    .line 79
    invoke-direct/range {v6 .. v26}, Lvd9;-><init>(JJJZFJJZZIJFJ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    new-instance v1, Lod9;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-direct {v1, v2, v3}, Lod9;-><init>(Ljava/util/List;Lz26;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Ln5b;->A:Lod9;

    .line 95
    .line 96
    sget-object v2, Lpd9;->f:Lpd9;

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Ln5b;->h1(Lod9;Lpd9;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lpd9;->i:Lpd9;

    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Ln5b;->h1(Lod9;Lpd9;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Lpd9;->j:Lpd9;

    .line 107
    .line 108
    invoke-virtual {v0, v1, v2}, Ln5b;->h1(Lod9;Lpd9;)V

    .line 109
    .line 110
    .line 111
    iput-object v3, v0, Ln5b;->E:Lod9;

    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_3
    :goto_2
    return-void
.end method

.method public final Z0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln5b;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lrj6;->F:Lut2;

    .line 6
    .line 7
    invoke-interface {p0}, Lut2;->a()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ln5b;->i1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e0()F
    .locals 0

    .line 1
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lrj6;->F:Lut2;

    .line 6
    .line 7
    invoke-interface {p0}, Lut2;->e0()F

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final g1(Lca5;Lk82;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Loe1;

    .line 2
    .line 3
    invoke-static {p2}, Lfv2;->L(Lk82;)Lk82;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Loe1;-><init>(ILk82;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Loe1;->q()V

    .line 12
    .line 13
    .line 14
    new-instance p2, Lm5b;

    .line 15
    .line 16
    invoke-direct {p2, p0, v0}, Lm5b;-><init>(Ln5b;Loe1;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ln5b;->C:Lns7;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object p0, p0, Ln5b;->B:Lns7;

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lns7;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Ljfa;

    .line 28
    .line 29
    invoke-static {p2, p2, p1}, Lfv2;->v(Lk82;Lk82;Lca5;)Lk82;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Lfv2;->L(Lk82;)Lk82;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Ljfa;-><init>(Lk82;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Ly2c;->a:Ly2c;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljfa;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    monitor-exit v1

    .line 46
    new-instance p0, Lhy;

    .line 47
    .line 48
    const/16 p1, 0x9

    .line 49
    .line 50
    invoke-direct {p0, p2, p1}, Lhy;-><init>(Ljava/lang/Object;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Loe1;->s(Ly95;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Loe1;->p()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    monitor-exit v1

    .line 63
    throw p0
.end method

.method public final h1(Lod9;Lpd9;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ln5b;->C:Lns7;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ln5b;->D:Lns7;

    .line 5
    .line 6
    iget-object v2, p0, Ln5b;->B:Lns7;

    .line 7
    .line 8
    iget v3, v1, Lns7;->j:I

    .line 9
    .line 10
    invoke-virtual {v1, v3, v2}, Lns7;->d(ILns7;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    .line 12
    .line 13
    monitor-exit v0

    .line 14
    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-ne v0, v2, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    new-instance p1, Lhv1;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    iget-object v0, p0, Ln5b;->D:Lns7;

    .line 37
    .line 38
    iget v3, v0, Lns7;->j:I

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    iget-object v0, v0, Lns7;->f:[Ljava/lang/Object;

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    if-ge v3, v2, :cond_5

    .line 45
    .line 46
    :goto_0
    if-ltz v3, :cond_5

    .line 47
    .line 48
    aget-object v2, v0, v3

    .line 49
    .line 50
    check-cast v2, Lm5b;

    .line 51
    .line 52
    iget-object v4, v2, Lm5b;->k:Lpd9;

    .line 53
    .line 54
    if-ne p2, v4, :cond_2

    .line 55
    .line 56
    iget-object v4, v2, Lm5b;->j:Loe1;

    .line 57
    .line 58
    if-eqz v4, :cond_2

    .line 59
    .line 60
    iput-object v1, v2, Lm5b;->j:Loe1;

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Loe1;->resumeWith(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Ln5b;->D:Lns7;

    .line 69
    .line 70
    iget-object v2, v0, Lns7;->f:[Ljava/lang/Object;

    .line 71
    .line 72
    iget v0, v0, Lns7;->j:I

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    :goto_2
    if-ge v3, v0, :cond_5

    .line 76
    .line 77
    aget-object v4, v2, v3

    .line 78
    .line 79
    check-cast v4, Lm5b;

    .line 80
    .line 81
    iget-object v5, v4, Lm5b;->k:Lpd9;

    .line 82
    .line 83
    if-ne p2, v5, :cond_4

    .line 84
    .line 85
    iget-object v5, v4, Lm5b;->j:Loe1;

    .line 86
    .line 87
    if-eqz v5, :cond_4

    .line 88
    .line 89
    iput-object v1, v4, Lm5b;->j:Loe1;

    .line 90
    .line 91
    invoke-virtual {v5, p1}, Loe1;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    .line 94
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_5
    iget-object p0, p0, Ln5b;->D:Lns7;

    .line 98
    .line 99
    invoke-virtual {p0}, Lns7;->h()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :goto_3
    iget-object p0, p0, Ln5b;->D:Lns7;

    .line 104
    .line 105
    invoke-virtual {p0}, Lns7;->h()V

    .line 106
    .line 107
    .line 108
    throw p1

    .line 109
    :catchall_1
    move-exception p0

    .line 110
    monitor-exit v0

    .line 111
    throw p0
.end method

.method public final i1()V
    .locals 4

    .line 1
    iget-object v0, p0, Ln5b;->z:La1b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lyk7;

    .line 6
    .line 7
    const-string v2, "Pointer input was reset"

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    invoke-direct {v1, v2, v3}, Lob9;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lda6;->H(Ljava/util/concurrent/CancellationException;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ln5b;->z:La1b;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final z(Lod9;Lpd9;J)V
    .locals 3

    .line 1
    iput-wide p3, p0, Ln5b;->F:J

    .line 2
    .line 3
    sget-object p3, Lpd9;->f:Lpd9;

    .line 4
    .line 5
    if-ne p2, p3, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Ln5b;->A:Lod9;

    .line 8
    .line 9
    :cond_0
    iget-object p3, p0, Ln5b;->z:La1b;

    .line 10
    .line 11
    const/4 p4, 0x0

    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    new-instance v0, Lla0;

    .line 19
    .line 20
    const/16 v1, 0x1d

    .line 21
    .line 22
    invoke-direct {v0, p0, p4, v1}, Lla0;-><init>(Ljava/lang/Object;Lk82;I)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lii2;->k:Lii2;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-static {p3, p4, v1, v0, v2}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    iput-object p3, p0, Ln5b;->z:La1b;

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p0, p1, p2}, Ln5b;->h1(Lod9;Lpd9;)V

    .line 35
    .line 36
    .line 37
    iget-object p2, p1, Lod9;->a:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_0
    if-ge v0, p3, :cond_3

    .line 45
    .line 46
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lvd9;

    .line 51
    .line 52
    invoke-static {v1}, Lzh1;->D(Lvd9;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    move-object p1, p4

    .line 63
    :goto_1
    iput-object p1, p0, Ln5b;->E:Lod9;

    .line 64
    .line 65
    return-void
.end method
