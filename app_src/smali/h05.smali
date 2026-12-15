.class public final Lh05;
.super Lus2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lepa;
.implements Lhf5;
.implements Lvy1;
.implements Lu48;
.implements Lwyb;


# static fields
.field public static final D:Lse1;


# instance fields
.field public A:Lqm6;

.field public B:Lby7;

.field public final C:Lc05;

.field public x:Lmr7;

.field public final y:Ly95;

.field public z:Lhz4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lse1;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lse1;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lh05;->D:Lse1;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lmr7;ILm6;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Lus2;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lh05;->x:Lmr7;

    .line 5
    .line 6
    iput-object p3, p0, Lh05;->y:Ly95;

    .line 7
    .line 8
    new-instance v0, Lt90;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x5

    .line 12
    const/4 v1, 0x2

    .line 13
    const-class v3, Lh05;

    .line 14
    .line 15
    const-string v4, "onFocusStateChange"

    .line 16
    .line 17
    const-string v5, "onFocusStateChange(Landroidx/compose/ui/focus/FocusState;Landroidx/compose/ui/focus/FocusState;)V"

    .line 18
    .line 19
    move-object v2, p0

    .line 20
    invoke-direct/range {v0 .. v7}, Lt90;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    new-instance p0, Lc05;

    .line 24
    .line 25
    const/16 p1, 0xa

    .line 26
    .line 27
    invoke-direct {p0, p2, p1, v0}, Lc05;-><init>(IILca5;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, p0}, Lus2;->g1(Lls2;)Lls2;

    .line 31
    .line 32
    .line 33
    iput-object p0, v2, Lh05;->C:Lc05;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final L0(Lopa;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lh05;->C:Lc05;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc05;->l1()Lyz4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lyz4;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    sget-object v1, Lmpa;->a:[Lte6;

    .line 12
    .line 13
    sget-object v1, Llpa;->l:Lnpa;

    .line 14
    .line 15
    sget-object v2, Lmpa;->a:[Lte6;

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    aget-object v2, v2, v3

    .line 19
    .line 20
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v1, v0}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ls1;

    .line 31
    .line 32
    const/4 v8, 0x0

    .line 33
    const/16 v9, 0x15

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const-class v5, Lh05;

    .line 37
    .line 38
    const-string v6, "requestFocus"

    .line 39
    .line 40
    const-string v7, "requestFocus()Z"

    .line 41
    .line 42
    move-object v4, p0

    .line 43
    invoke-direct/range {v2 .. v9}, Ls1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sget-object p0, Lapa;->w:Lnpa;

    .line 47
    .line 48
    new-instance v0, Ldb;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1, v2}, Ldb;-><init>(Ljava/lang/String;Lka5;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, p0, v0}, Lopa;->a(Lnpa;Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final a1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lh05;->A:Lqm6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqm6;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lh05;->A:Lqm6;

    .line 10
    .line 11
    return-void
.end method

.method public final j1(Lmr7;Lo26;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lrk7;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ld82;

    .line 10
    .line 11
    iget-object v0, v0, Ld82;->f:Lwh2;

    .line 12
    .line 13
    sget-object v1, Ln94;->x:Ln94;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lwh2;->Y(Lvh2;)Luh2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ls96;

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    new-instance v1, Lr93;

    .line 25
    .line 26
    const/16 v2, 0x11

    .line 27
    .line 28
    invoke-direct {v1, v2, p1, p2}, Lr93;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ls96;->C(Ly95;)Liz2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v4, v0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v4, v5

    .line 38
    :goto_0
    invoke-virtual {p0}, Lrk7;->U0()Lfi2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v1, Ljr2;

    .line 43
    .line 44
    const/16 v6, 0x1c

    .line 45
    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    invoke-direct/range {v1 .. v6}, Ljr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lk82;I)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-static {p0, v5, v5, v1, p1}, Llqc;->B(Lfi2;Lwh2;Lii2;Lca5;I)La1b;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    move-object v2, p1

    .line 57
    move-object v3, p2

    .line 58
    invoke-virtual {v2, v3}, Lmr7;->b(Lo26;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final k0(Lby7;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lh05;->B:Lby7;

    .line 2
    .line 3
    iget-object v0, p0, Lh05;->C:Lc05;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc05;->l1()Lyz4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lyz4;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lby7;->n1()Lrk7;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-boolean p1, p1, Lrk7;->u:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lh05;->B:Lby7;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lby7;->n1()Lrk7;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-boolean p1, p1, Lrk7;->u:Z

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lh05;->k1()Lj05;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p0, p0, Lh05;->B:Lby7;

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Lj05;->g1(Lti6;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    invoke-virtual {p0}, Lh05;->k1()Lj05;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    invoke-virtual {p0, p1}, Lj05;->g1(Lti6;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    return-void
.end method

.method public final k1()Lj05;
    .locals 9

    .line 1
    iget-boolean v0, p0, Lrk7;->u:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_d

    .line 5
    .line 6
    iget-object v0, p0, Lrk7;->f:Lrk7;

    .line 7
    .line 8
    iget-boolean v0, v0, Lrk7;->u:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lt06;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lrk7;->f:Lrk7;

    .line 18
    .line 19
    iget-object v0, v0, Lrk7;->l:Lrk7;

    .line 20
    .line 21
    invoke-static {p0}, Lms2;->u0(Lls2;)Lrj6;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    if-eqz p0, :cond_b

    .line 26
    .line 27
    iget-object v2, p0, Lrj6;->M:Lvp7;

    .line 28
    .line 29
    iget-object v2, v2, Lvp7;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lrk7;

    .line 32
    .line 33
    iget v2, v2, Lrk7;->k:I

    .line 34
    .line 35
    const/high16 v3, 0x40000

    .line 36
    .line 37
    and-int/2addr v2, v3

    .line 38
    if-eqz v2, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v2, v0, Lrk7;->j:I

    .line 43
    .line 44
    and-int/2addr v2, v3

    .line 45
    if-eqz v2, :cond_8

    .line 46
    .line 47
    move-object v2, v0

    .line 48
    move-object v4, v1

    .line 49
    :goto_2
    if-eqz v2, :cond_8

    .line 50
    .line 51
    instance-of v5, v2, Lwyb;

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    move-object v5, v2

    .line 56
    check-cast v5, Lwyb;

    .line 57
    .line 58
    invoke-interface {v5}, Lwyb;->p()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    sget-object v7, Lj05;->w:Lse1;

    .line 63
    .line 64
    if-eq v7, v6, :cond_c

    .line 65
    .line 66
    :cond_1
    iget v5, v2, Lrk7;->j:I

    .line 67
    .line 68
    and-int/2addr v5, v3

    .line 69
    if-eqz v5, :cond_7

    .line 70
    .line 71
    instance-of v5, v2, Lus2;

    .line 72
    .line 73
    if-eqz v5, :cond_7

    .line 74
    .line 75
    move-object v5, v2

    .line 76
    check-cast v5, Lus2;

    .line 77
    .line 78
    iget-object v5, v5, Lus2;->w:Lrk7;

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    :goto_3
    const/4 v7, 0x1

    .line 82
    if-eqz v5, :cond_6

    .line 83
    .line 84
    iget v8, v5, Lrk7;->j:I

    .line 85
    .line 86
    and-int/2addr v8, v3

    .line 87
    if-eqz v8, :cond_5

    .line 88
    .line 89
    add-int/lit8 v6, v6, 0x1

    .line 90
    .line 91
    if-ne v6, v7, :cond_2

    .line 92
    .line 93
    move-object v2, v5

    .line 94
    goto :goto_4

    .line 95
    :cond_2
    if-nez v4, :cond_3

    .line 96
    .line 97
    new-instance v4, Lns7;

    .line 98
    .line 99
    const/16 v7, 0x10

    .line 100
    .line 101
    new-array v7, v7, [Lrk7;

    .line 102
    .line 103
    invoke-direct {v4, v7}, Lns7;-><init>([Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_3
    if-eqz v2, :cond_4

    .line 107
    .line 108
    invoke-virtual {v4, v2}, Lns7;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    move-object v2, v1

    .line 112
    :cond_4
    invoke-virtual {v4, v5}, Lns7;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    :goto_4
    iget-object v5, v5, Lrk7;->m:Lrk7;

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_6
    if-ne v6, v7, :cond_7

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-static {v4}, Lms2;->R(Lns7;)Lrk7;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    goto :goto_2

    .line 126
    :cond_8
    iget-object v0, v0, Lrk7;->l:Lrk7;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_9
    invoke-virtual {p0}, Lrj6;->v()Lrj6;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-eqz p0, :cond_a

    .line 134
    .line 135
    iget-object v0, p0, Lrj6;->M:Lvp7;

    .line 136
    .line 137
    if-eqz v0, :cond_a

    .line 138
    .line 139
    iget-object v0, v0, Lvp7;->f:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v0, Lc7b;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_a
    move-object v0, v1

    .line 145
    goto :goto_0

    .line 146
    :cond_b
    move-object v5, v1

    .line 147
    :cond_c
    instance-of p0, v5, Lj05;

    .line 148
    .line 149
    if-eqz p0, :cond_d

    .line 150
    .line 151
    check-cast v5, Lj05;

    .line 152
    .line 153
    return-object v5

    .line 154
    :cond_d
    return-object v1
.end method

.method public final l1(Lmr7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lh05;->x:Lmr7;

    .line 2
    .line 3
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lh05;->x:Lmr7;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lh05;->z:Lhz4;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance v2, Liz4;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Liz4;-><init>(Lhz4;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lmr7;->b(Lo26;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lh05;->z:Lhz4;

    .line 27
    .line 28
    iput-object p1, p0, Lh05;->x:Lmr7;

    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lh05;->D:Lse1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final q0()V
    .locals 3

    .line 1
    new-instance v0, Lk2a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lh83;

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    invoke-direct {v1, v2, v0, p0}, Lh83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v1}, Lsn2;->H0(Lrk7;Ln95;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lk2a;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lqm6;

    .line 19
    .line 20
    iget-object v1, p0, Lh05;->C:Lc05;

    .line 21
    .line 22
    invoke-virtual {v1}, Lc05;->l1()Lyz4;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lyz4;->c()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, Lh05;->A:Lqm6;

    .line 33
    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1}, Lqm6;->b()V

    .line 37
    .line 38
    .line 39
    :cond_0
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {v0}, Lqm6;->a()Lqm6;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    :goto_0
    iput-object v0, p0, Lh05;->A:Lqm6;

    .line 47
    .line 48
    :cond_2
    return-void
.end method
