.class public abstract Ls6;
.super Lus2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lyd9;
.implements Lgf6;
.implements Lepa;
.implements Lvy1;
.implements Lu48;
.implements Liz5;
.implements Lxd5;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Leda;

.field public C:Z

.field public D:Ln95;

.field public final E:Lh05;

.field public F:Lpy5;

.field public G:Lyd5;

.field public H:Ljava/lang/String;

.field public I:Lls2;

.field public J:Lqm9;

.field public K:Ldo5;

.field public final L:Lqr7;

.field public M:J

.field public N:Lqm9;

.field public O:Lmr7;

.field public P:Z

.field public Q:La1b;

.field public x:Lmr7;

.field public y:Lpy5;

.field public z:Z


# direct methods
.method public constructor <init>(Lmr7;Lpy5;ZZLjava/lang/String;Leda;Ln95;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lus2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls6;->x:Lmr7;

    .line 5
    .line 6
    iput-object p2, p0, Ls6;->y:Lpy5;

    .line 7
    .line 8
    iput-boolean p3, p0, Ls6;->z:Z

    .line 9
    .line 10
    iput-object p5, p0, Ls6;->A:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Ls6;->B:Leda;

    .line 13
    .line 14
    iput-boolean p4, p0, Ls6;->C:Z

    .line 15
    .line 16
    iput-object p7, p0, Ls6;->D:Ln95;

    .line 17
    .line 18
    new-instance p2, Lh05;

    .line 19
    .line 20
    new-instance v0, Lm6;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v1, 0x1

    .line 25
    const-class v3, Ls6;

    .line 26
    .line 27
    const-string v4, "onFocusChange"

    .line 28
    .line 29
    const-string v5, "onFocusChange(Z)V"

    .line 30
    .line 31
    move-object v2, p0

    .line 32
    invoke-direct/range {v0 .. v7}, Lm6;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-direct {p2, p1, p0, v0}, Lh05;-><init>(Lmr7;ILm6;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, v2, Ls6;->E:Lh05;

    .line 40
    .line 41
    const-string p1, "idle"

    .line 42
    .line 43
    iput-object p1, v2, Ls6;->H:Ljava/lang/String;

    .line 44
    .line 45
    sget-object p1, Lt57;->a:Lqr7;

    .line 46
    .line 47
    new-instance p1, Lqr7;

    .line 48
    .line 49
    invoke-direct {p1}, Lqr7;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, v2, Ls6;->L:Lqr7;

    .line 53
    .line 54
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    iput-wide p1, v2, Ls6;->M:J

    .line 57
    .line 58
    iget-object p1, v2, Ls6;->x:Lmr7;

    .line 59
    .line 60
    iput-object p1, v2, Ls6;->O:Lmr7;

    .line 61
    .line 62
    if-nez p1, :cond_0

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    :cond_0
    iput-boolean p0, v2, Ls6;->P:Z

    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final D(Landroid/view/KeyEvent;)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Ls6;->r1()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lfm2;->C(Landroid/view/KeyEvent;)J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    iget-boolean v2, p0, Ls6;->C:Z

    .line 9
    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x0

    .line 12
    iget-object v5, p0, Ls6;->L:Lqr7;

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    const/4 v7, 0x0

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-static {p1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v8, 0x2

    .line 23
    if-ne v2, v8, :cond_2

    .line 24
    .line 25
    invoke-static {p1}, Lfo2;->u0(Landroid/view/KeyEvent;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v5, v0, v1}, Lqr7;->b(J)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    new-instance v2, Lqm9;

    .line 38
    .line 39
    iget-wide v9, p0, Ls6;->M:J

    .line 40
    .line 41
    invoke-direct {v2, v9, v10}, Lqm9;-><init>(J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v0, v1, v2}, Lqr7;->i(JLjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Ls6;->x:Lmr7;

    .line 48
    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lq6;

    .line 56
    .line 57
    invoke-direct {v1, p0, v2, v4, v8}, Lq6;-><init>(Ls6;Lqm9;Lk82;I)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0, v4, v4, v1, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 61
    .line 62
    .line 63
    :cond_0
    move v0, v6

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move v0, v7

    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Ls6;->t1(Landroid/view/KeyEvent;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_5

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    iget-boolean v2, p0, Ls6;->C:Z

    .line 76
    .line 77
    if-eqz v2, :cond_6

    .line 78
    .line 79
    invoke-static {p1}, Lfm2;->J(Landroid/view/KeyEvent;)I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-ne v2, v6, :cond_6

    .line 84
    .line 85
    invoke-static {p1}, Lfo2;->u0(Landroid/view/KeyEvent;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    invoke-virtual {v5, v0, v1}, Lqr7;->g(J)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lqm9;

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v1, p0, Ls6;->x:Lmr7;

    .line 100
    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    new-instance v2, Lq6;

    .line 108
    .line 109
    invoke-direct {v2, p0, v0, v4, v3}, Lq6;-><init>(Ls6;Lqm9;Lk82;I)V

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v4, v4, v2, v3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 113
    .line 114
    .line 115
    :cond_3
    invoke-virtual {p0, p1}, Ls6;->u1(Landroid/view/KeyEvent;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    if-eqz v0, :cond_6

    .line 119
    .line 120
    :cond_5
    :goto_1
    return v6

    .line 121
    :cond_6
    return v7
.end method

.method public final L0(Lopa;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls6;->B:Leda;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, v0, Leda;->a:I

    .line 6
    .line 7
    invoke-static {p1, v0}, Lmpa;->i(Lopa;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Ls6;->A:Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lk6;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v1, p0, v2}, Lk6;-><init>(Ls6;I)V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lmpa;->a:[Lte6;

    .line 19
    .line 20
    sget-object v2, Lapa;->b:Lnpa;

    .line 21
    .line 22
    new-instance v3, Ldb;

    .line 23
    .line 24
    invoke-direct {v3, v0, v1}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v2, v3}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Ls6;->C:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Ls6;->E:Lh05;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lh05;->L0(Lopa;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object v0, Llpa;->j:Lnpa;

    .line 41
    .line 42
    sget-object v1, Ly2c;->a:Ly2c;

    .line 43
    .line 44
    invoke-interface {p1, v0, v1}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {p0, p1}, Ls6;->j1(Lopa;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final N0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final S()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls6;->H:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls6;->q0()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Ls6;->P:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ls6;->r1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Ls6;->C:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Ls6;->E:Lh05;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lus2;->g1(Lls2;)Lls2;

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final Z0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ls6;->l1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls6;->O:Lmr7;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object v1, p0, Ls6;->x:Lmr7;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ls6;->I:Lls2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lus2;->h1(Lls2;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v1, p0, Ls6;->I:Lls2;

    .line 19
    .line 20
    iget-object v0, p0, Ls6;->G:Lyd5;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lus2;->h1(Lls2;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    iput-object v1, p0, Ls6;->G:Lyd5;

    .line 28
    .line 29
    return-void
.end method

.method public j1(Lopa;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k1()Z
    .locals 5

    .line 1
    new-instance v0, Lk2a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lou;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, v0, v2}, Lou;-><init>(Lk2a;I)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lc9;

    .line 13
    .line 14
    const/16 v4, 0x12

    .line 15
    .line 16
    invoke-direct {v3, v1, v4}, Lc9;-><init>(Ly95;I)V

    .line 17
    .line 18
    .line 19
    sget-object v1, Lyd5;->w:Lse1;

    .line 20
    .line 21
    invoke-static {p0, v1, v3}, Lkta;->T(Lls2;Ljava/lang/Object;Ly95;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget v0, Lml1;->b:I

    .line 30
    .line 31
    invoke-static {p0}, Lns2;->k0(Lls2;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    if-eqz p0, :cond_2

    .line 40
    .line 41
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p0, Landroid/view/ViewGroup;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/ViewGroup;->shouldDelayChildPressedState()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    :goto_1
    return v2

    .line 54
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public final l1()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls6;->x:Lmr7;

    .line 4
    .line 5
    iget-object v2, v0, Ls6;->L:Lqr7;

    .line 6
    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    iget-object v3, v0, Ls6;->J:Lqm9;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    new-instance v4, Lpm9;

    .line 14
    .line 15
    invoke-direct {v4, v3}, Lpm9;-><init>(Lqm9;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v4}, Lmr7;->b(Lo26;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v3, v0, Ls6;->N:Lqm9;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    new-instance v4, Lpm9;

    .line 26
    .line 27
    invoke-direct {v4, v3}, Lpm9;-><init>(Lqm9;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v4}, Lmr7;->b(Lo26;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object v3, v0, Ls6;->K:Ldo5;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    new-instance v4, Leo5;

    .line 38
    .line 39
    invoke-direct {v4, v3}, Leo5;-><init>(Ldo5;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v4}, Lmr7;->b(Lo26;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object v3, v2, Lqr7;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v4, v2, Lqr7;->a:[J

    .line 48
    .line 49
    array-length v5, v4

    .line 50
    add-int/lit8 v5, v5, -0x2

    .line 51
    .line 52
    if-ltz v5, :cond_6

    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    move v7, v6

    .line 56
    :goto_0
    aget-wide v8, v4, v7

    .line 57
    .line 58
    not-long v10, v8

    .line 59
    const/4 v12, 0x7

    .line 60
    shl-long/2addr v10, v12

    .line 61
    and-long/2addr v10, v8

    .line 62
    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v10, v12

    .line 68
    cmp-long v10, v10, v12

    .line 69
    .line 70
    if-eqz v10, :cond_5

    .line 71
    .line 72
    sub-int v10, v7, v5

    .line 73
    .line 74
    not-int v10, v10

    .line 75
    ushr-int/lit8 v10, v10, 0x1f

    .line 76
    .line 77
    const/16 v11, 0x8

    .line 78
    .line 79
    rsub-int/lit8 v10, v10, 0x8

    .line 80
    .line 81
    move v12, v6

    .line 82
    :goto_1
    if-ge v12, v10, :cond_4

    .line 83
    .line 84
    const-wide/16 v13, 0xff

    .line 85
    .line 86
    and-long/2addr v13, v8

    .line 87
    const-wide/16 v15, 0x80

    .line 88
    .line 89
    cmp-long v13, v13, v15

    .line 90
    .line 91
    if-gez v13, :cond_3

    .line 92
    .line 93
    shl-int/lit8 v13, v7, 0x3

    .line 94
    .line 95
    add-int/2addr v13, v12

    .line 96
    aget-object v13, v3, v13

    .line 97
    .line 98
    check-cast v13, Lqm9;

    .line 99
    .line 100
    new-instance v14, Lpm9;

    .line 101
    .line 102
    invoke-direct {v14, v13}, Lpm9;-><init>(Lqm9;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v14}, Lmr7;->b(Lo26;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    shr-long/2addr v8, v11

    .line 109
    add-int/lit8 v12, v12, 0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    if-ne v10, v11, :cond_6

    .line 113
    .line 114
    :cond_5
    if-eq v7, v5, :cond_6

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_6
    const/4 v1, 0x0

    .line 120
    iput-object v1, v0, Ls6;->J:Lqm9;

    .line 121
    .line 122
    iput-object v1, v0, Ls6;->N:Lqm9;

    .line 123
    .line 124
    iput-object v1, v0, Ls6;->K:Ldo5;

    .line 125
    .line 126
    invoke-virtual {v2}, Lqr7;->a()V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final m1(J)J
    .locals 7

    .line 1
    sget-object v0, Lzy1;->t:Lz1b;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt9c;

    .line 8
    .line 9
    invoke-interface {v0}, Lt9c;->d()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p0, p0, Lrj6;->F:Lut2;

    .line 18
    .line 19
    invoke-interface {p0, v0, v1}, Lut2;->C0(J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const/16 p0, 0x20

    .line 24
    .line 25
    shr-long v2, v0, p0

    .line 26
    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    shr-long v3, p1, p0

    .line 33
    .line 34
    long-to-int v3, v3

    .line 35
    int-to-float v3, v3

    .line 36
    sub-float/2addr v2, v3

    .line 37
    const/4 v3, 0x0

    .line 38
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/high16 v4, 0x40000000    # 2.0f

    .line 43
    .line 44
    div-float/2addr v2, v4

    .line 45
    const-wide v5, 0xffffffffL

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    and-long/2addr v0, v5

    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    and-long/2addr p1, v5

    .line 57
    long-to-int p1, p1

    .line 58
    int-to-float p1, p1

    .line 59
    sub-float/2addr v0, p1

    .line 60
    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    div-float/2addr p1, v4

    .line 65
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    int-to-long v0, p2

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    int-to-long p1, p1

    .line 75
    shl-long/2addr v0, p0

    .line 76
    and-long p0, p1, v5

    .line 77
    .line 78
    or-long/2addr p0, v0

    .line 79
    return-wide p0
.end method

.method public final n1(Z)V
    .locals 8

    .line 1
    iget-object v1, p0, Ls6;->x:Lmr7;

    .line 2
    .line 3
    if-eqz v1, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Ls6;->Q:La1b;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lda6;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ls6;->Q:La1b;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    invoke-virtual {v0, v4}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Ls6;->N:Lqm9;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object v0, p0, Ls6;->J:Lqm9;

    .line 31
    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v2, Lpm9;

    .line 35
    .line 36
    invoke-direct {v2, v0}, Lpm9;-><init>(Lqm9;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ld82;

    .line 44
    .line 45
    iget-object v0, v0, Ld82;->f:Lwh2;

    .line 46
    .line 47
    sget-object v3, Ln94;->x:Ln94;

    .line 48
    .line 49
    invoke-interface {v0, v3}, Lwh2;->Y(Lvh2;)Luh2;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Ls96;

    .line 54
    .line 55
    const/4 v6, 0x3

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    new-instance v3, Lt0;

    .line 59
    .line 60
    invoke-direct {v3, v6, v1, v2}, Lt0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v3}, Ls96;->C(Ly95;)Liz2;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v3, v0

    .line 68
    goto :goto_1

    .line 69
    :cond_2
    move-object v3, v4

    .line 70
    :goto_1
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v0, Lo5;

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    invoke-direct/range {v0 .. v5}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v7, v4, v4, v0, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    if-eqz p1, :cond_4

    .line 84
    .line 85
    iput-object v4, p0, Ls6;->N:Lqm9;

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iput-object v4, p0, Ls6;->J:Lqm9;

    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final o1(JZ)V
    .locals 10

    .line 1
    iget-object v4, p0, Ls6;->x:Lmr7;

    .line 2
    .line 3
    if-eqz v4, :cond_4

    .line 4
    .line 5
    iget-object v1, p0, Ls6;->Q:La1b;

    .line 6
    .line 7
    const/4 v7, 0x3

    .line 8
    const/4 v8, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lda6;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1, v8}, Lda6;->i(Ljava/util/concurrent/CancellationException;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance v0, Ln6;

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    move-wide v2, p1

    .line 30
    invoke-direct/range {v0 .. v6}, Ln6;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lk82;I)V

    .line 31
    .line 32
    .line 33
    invoke-static {v9, v8, v8, v0, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    if-eqz p3, :cond_1

    .line 38
    .line 39
    iget-object p1, p0, Ls6;->N:Lqm9;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Ls6;->J:Lqm9;

    .line 43
    .line 44
    :goto_0
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lo6;

    .line 51
    .line 52
    invoke-direct {v0, p1, v4, v8}, Lo6;-><init>(Lqm9;Lmr7;Lk82;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p2, v8, v8, v0, v7}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
    if-eqz p3, :cond_3

    .line 59
    .line 60
    iput-object v8, p0, Ls6;->N:Lqm9;

    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    iput-object v8, p0, Ls6;->J:Lqm9;

    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public final p1(Laz5;)V
    .locals 7

    .line 1
    iget-object v1, p0, Ls6;->x:Lmr7;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    new-instance v2, Lqm9;

    .line 6
    .line 7
    iget-wide v3, p1, Laz5;->c:J

    .line 8
    .line 9
    invoke-direct {v2, v3, v4}, Lqm9;-><init>(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ls6;->k1()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lp6;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Lp6;-><init>(Lmr7;Lqm9;Ls6;Lk82;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v4, v4, v0, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v3, Ls6;->Q:La1b;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    move-object v3, p0

    .line 39
    iput-object v2, v3, Ls6;->N:Lqm9;

    .line 40
    .line 41
    invoke-virtual {v3}, Lrk7;->U0()Lfi2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lo6;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    invoke-direct {p1, v1, v2, v4, v0}, Lo6;-><init>(Lmr7;Lqm9;Lk82;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v4, v4, p1, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Ls6;->z:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lk6;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lk6;-><init>(Ls6;I)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v0}, Lsn2;->H0(Lrk7;Ln95;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final q1(Lvd9;)V
    .locals 7

    .line 1
    iget-object v1, p0, Ls6;->x:Lmr7;

    .line 2
    .line 3
    if-eqz v1, :cond_1

    .line 4
    .line 5
    new-instance v2, Lqm9;

    .line 6
    .line 7
    iget-wide v3, p1, Lvd9;->c:J

    .line 8
    .line 9
    invoke-direct {v2, v3, v4}, Lqm9;-><init>(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ls6;->k1()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Lp6;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    move-object v3, p0

    .line 28
    invoke-direct/range {v0 .. v5}, Lp6;-><init>(Lmr7;Lqm9;Ls6;Lk82;I)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, v4, v4, v0, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    iput-object p0, v3, Ls6;->Q:La1b;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    move-object v3, p0

    .line 39
    iput-object v2, v3, Ls6;->J:Lqm9;

    .line 40
    .line 41
    invoke-virtual {v3}, Lrk7;->U0()Lfi2;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance p1, Lo6;

    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    invoke-direct {p1, v1, v2, v4, v0}, Lo6;-><init>(Lmr7;Lqm9;Lk82;I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0, v4, v4, p1, v6}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public final r1()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls6;->I:Lls2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-boolean v0, p0, Ls6;->z:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ls6;->F:Lpy5;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    iget-object v0, p0, Ls6;->y:Lpy5;

    .line 14
    .line 15
    :goto_0
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v1, p0, Ls6;->x:Lmr7;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    new-instance v1, Lmr7;

    .line 22
    .line 23
    invoke-direct {v1}, Lmr7;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Ls6;->x:Lmr7;

    .line 27
    .line 28
    :cond_2
    iget-object v1, p0, Ls6;->E:Lh05;

    .line 29
    .line 30
    iget-object v2, p0, Ls6;->x:Lmr7;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lh05;->l1(Lmr7;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ls6;->x:Lmr7;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lpy5;->a(Lmr7;)Lls2;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v0}, Lus2;->g1(Lls2;)Lls2;

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Ls6;->I:Lls2;

    .line 48
    .line 49
    :cond_3
    :goto_1
    return-void
.end method

.method public s1()V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract t1(Landroid/view/KeyEvent;)Z
.end method

.method public abstract u1(Landroid/view/KeyEvent;)V
.end method

.method public final v1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls6;->w1()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ls6;->D:Ln95;

    .line 5
    .line 6
    invoke-interface {p0}, Ln95;->b()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w1()V
    .locals 1

    .line 1
    sget-object v0, Lzy1;->v:Lz1b;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lu16;->u(Lvy1;Lut9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Luza;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Luza;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final x1(Lmr7;Lpy5;ZZLjava/lang/String;Leda;Ln95;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls6;->O:Lmr7;

    .line 2
    .line 3
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ls6;->l1()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ls6;->O:Lmr7;

    .line 15
    .line 16
    iput-object p1, p0, Ls6;->x:Lmr7;

    .line 17
    .line 18
    move p1, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p1, v2

    .line 21
    :goto_0
    iget-object v0, p0, Ls6;->y:Lpy5;

    .line 22
    .line 23
    invoke-static {v0, p2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p2, p0, Ls6;->y:Lpy5;

    .line 30
    .line 31
    move p1, v1

    .line 32
    :cond_1
    iget-boolean p2, p0, Ls6;->z:Z

    .line 33
    .line 34
    if-eq p2, p3, :cond_3

    .line 35
    .line 36
    iput-boolean p3, p0, Ls6;->z:Z

    .line 37
    .line 38
    if-eqz p3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0}, Ls6;->q0()V

    .line 41
    .line 42
    .line 43
    :cond_2
    move p1, v1

    .line 44
    :cond_3
    iget-boolean p2, p0, Ls6;->C:Z

    .line 45
    .line 46
    const/4 p3, 0x0

    .line 47
    iget-object v0, p0, Ls6;->E:Lh05;

    .line 48
    .line 49
    if-eq p2, p4, :cond_7

    .line 50
    .line 51
    if-eqz p4, :cond_4

    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lus2;->g1(Lls2;)Lls2;

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    invoke-virtual {p0, v0}, Lus2;->h1(Lls2;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ls6;->l1()V

    .line 61
    .line 62
    .line 63
    :goto_1
    invoke-static {p0}, Lyt2;->x(Lepa;)V

    .line 64
    .line 65
    .line 66
    if-nez p4, :cond_6

    .line 67
    .line 68
    iget-object p2, p0, Ls6;->G:Lyd5;

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lus2;->h1(Lls2;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    iput-object p3, p0, Ls6;->G:Lyd5;

    .line 76
    .line 77
    const-string p2, "idle"

    .line 78
    .line 79
    iput-object p2, p0, Ls6;->H:Ljava/lang/String;

    .line 80
    .line 81
    :cond_6
    iput-boolean p4, p0, Ls6;->C:Z

    .line 82
    .line 83
    :cond_7
    iget-object p2, p0, Ls6;->A:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {p2, p5}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-nez p2, :cond_8

    .line 90
    .line 91
    iput-object p5, p0, Ls6;->A:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {p0}, Lyt2;->x(Lepa;)V

    .line 94
    .line 95
    .line 96
    :cond_8
    iget-object p2, p0, Ls6;->B:Leda;

    .line 97
    .line 98
    invoke-static {p2, p6}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-nez p2, :cond_9

    .line 103
    .line 104
    iput-object p6, p0, Ls6;->B:Leda;

    .line 105
    .line 106
    invoke-static {p0}, Lyt2;->x(Lepa;)V

    .line 107
    .line 108
    .line 109
    :cond_9
    iput-object p7, p0, Ls6;->D:Ln95;

    .line 110
    .line 111
    iget-boolean p2, p0, Ls6;->P:Z

    .line 112
    .line 113
    iget-object p4, p0, Ls6;->O:Lmr7;

    .line 114
    .line 115
    if-nez p4, :cond_a

    .line 116
    .line 117
    move p5, v1

    .line 118
    goto :goto_2

    .line 119
    :cond_a
    move p5, v2

    .line 120
    :goto_2
    if-eq p2, p5, :cond_c

    .line 121
    .line 122
    if-nez p4, :cond_b

    .line 123
    .line 124
    move v2, v1

    .line 125
    :cond_b
    iput-boolean v2, p0, Ls6;->P:Z

    .line 126
    .line 127
    if-nez v2, :cond_c

    .line 128
    .line 129
    iget-object p2, p0, Ls6;->I:Lls2;

    .line 130
    .line 131
    if-nez p2, :cond_c

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_c
    move v1, p1

    .line 135
    :goto_3
    if-eqz v1, :cond_f

    .line 136
    .line 137
    iget-object p1, p0, Ls6;->I:Lls2;

    .line 138
    .line 139
    if-nez p1, :cond_d

    .line 140
    .line 141
    iget-boolean p2, p0, Ls6;->P:Z

    .line 142
    .line 143
    if-nez p2, :cond_f

    .line 144
    .line 145
    :cond_d
    if-eqz p1, :cond_e

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lus2;->h1(Lls2;)V

    .line 148
    .line 149
    .line 150
    :cond_e
    iput-object p3, p0, Ls6;->I:Lls2;

    .line 151
    .line 152
    invoke-virtual {p0}, Ls6;->r1()V

    .line 153
    .line 154
    .line 155
    :cond_f
    iget-object p0, p0, Ls6;->x:Lmr7;

    .line 156
    .line 157
    invoke-virtual {v0, p0}, Lh05;->l1(Lmr7;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public z(Lod9;Lpd9;J)V
    .locals 6

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    shr-long v1, p3, v0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    shl-long/2addr v1, v3

    .line 8
    shl-long/2addr p3, v3

    .line 9
    shr-long/2addr p3, v0

    .line 10
    const-wide v4, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    and-long/2addr p3, v4

    .line 16
    or-long/2addr p3, v1

    .line 17
    shr-long v0, p3, v3

    .line 18
    .line 19
    long-to-int v0, v0

    .line 20
    int-to-float v0, v0

    .line 21
    and-long/2addr p3, v4

    .line 22
    long-to-int p3, p3

    .line 23
    int-to-float p3, p3

    .line 24
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    int-to-long v0, p4

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    int-to-long p3, p3

    .line 34
    shl-long/2addr v0, v3

    .line 35
    and-long/2addr p3, v4

    .line 36
    or-long/2addr p3, v0

    .line 37
    iput-wide p3, p0, Ls6;->M:J

    .line 38
    .line 39
    invoke-virtual {p0}, Ls6;->r1()V

    .line 40
    .line 41
    .line 42
    iget-boolean p3, p0, Ls6;->C:Z

    .line 43
    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    iget-object p3, p0, Ls6;->G:Lyd5;

    .line 47
    .line 48
    if-nez p3, :cond_0

    .line 49
    .line 50
    new-instance p3, Lyd5;

    .line 51
    .line 52
    invoke-direct {p3, p0}, Lyd5;-><init>(Lxd5;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p3}, Lus2;->g1(Lls2;)Lls2;

    .line 56
    .line 57
    .line 58
    iput-object p3, p0, Ls6;->G:Lyd5;

    .line 59
    .line 60
    :cond_0
    sget-object p3, Lpd9;->i:Lpd9;

    .line 61
    .line 62
    if-ne p2, p3, :cond_2

    .line 63
    .line 64
    iget p1, p1, Lod9;->f:I

    .line 65
    .line 66
    const/4 p2, 0x4

    .line 67
    const/4 p3, 0x3

    .line 68
    const/4 p4, 0x0

    .line 69
    if-ne p1, p2, :cond_1

    .line 70
    .line 71
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    new-instance p2, Lr6;

    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-direct {p2, p0, p4, v0}, Lr6;-><init>(Ls6;Lk82;I)V

    .line 79
    .line 80
    .line 81
    invoke-static {p1, p4, p4, p2, p3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_1
    const/4 p2, 0x5

    .line 86
    if-ne p1, p2, :cond_2

    .line 87
    .line 88
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lr6;

    .line 93
    .line 94
    const/4 v0, 0x1

    .line 95
    invoke-direct {p2, p0, p4, v0}, Lr6;-><init>(Ls6;Lk82;I)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p4, p4, p2, p3}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void
.end method
