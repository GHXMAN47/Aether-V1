.class public final Lm2b;
.super Lfo2;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lfb6;


# instance fields
.field public final l1:Lfy1;

.field public final m1:Lha6;

.field public final n1:Ldhc;

.field public final o1:[Lfb6;

.field public final p1:Le1a;

.field public final q1:Lpa6;

.field public r1:Z

.field public s1:Ljava/lang/String;

.field public t1:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfy1;Lha6;Ldhc;[Lfb6;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lm2b;->l1:Lfy1;

    .line 11
    .line 12
    iput-object p2, p0, Lm2b;->m1:Lha6;

    .line 13
    .line 14
    iput-object p3, p0, Lm2b;->n1:Ldhc;

    .line 15
    .line 16
    iput-object p4, p0, Lm2b;->o1:[Lfb6;

    .line 17
    .line 18
    iget-object p1, p2, Lha6;->b:Le1a;

    .line 19
    .line 20
    iput-object p1, p0, Lm2b;->p1:Le1a;

    .line 21
    .line 22
    iget-object p1, p2, Lha6;->a:Lpa6;

    .line 23
    .line 24
    iput-object p1, p0, Lm2b;->q1:Lpa6;

    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    aget-object p2, p4, p1

    .line 33
    .line 34
    if-nez p2, :cond_0

    .line 35
    .line 36
    if-eq p2, p0, :cond_1

    .line 37
    .line 38
    :cond_0
    aput-object p0, p4, p1

    .line 39
    .line 40
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(J)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2b;->r1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm2b;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lm2b;->l1:Lfy1;

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lfy1;->m(J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final B(Lza6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm2b;->s1:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p1, Lwb6;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p0, Lm2b;->t1:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lns2;->q0(Lza6;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0

    .line 17
    :cond_1
    :goto_0
    sget-object v0, Ldb6;->a:Ldb6;

    .line 18
    .line 19
    invoke-virtual {p0, v0, p1}, Lm2b;->g(Lue6;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final D(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm2b;->l1:Lfy1;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfy1;->o(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a(Lxqa;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lm2b;->l1:Lfy1;

    .line 5
    .line 6
    invoke-virtual {p1}, Lfy1;->q()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lfy1;->i()V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lm2b;->n1:Ldhc;

    .line 13
    .line 14
    iget-char p0, p0, Ldhc;->i:C

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lfy1;->k(C)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final b()Le1a;
    .locals 0

    .line 1
    iget-object p0, p0, Lm2b;->p1:Le1a;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lxqa;)Lny1;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm2b;->m1:Lha6;

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcsa;->B(Lha6;Lxqa;)Ldhc;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-char v2, v1, Ldhc;->f:C

    .line 11
    .line 12
    iget-object v3, p0, Lm2b;->l1:Lfy1;

    .line 13
    .line 14
    invoke-virtual {v3, v2}, Lfy1;->k(C)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3}, Lfy1;->f()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lm2b;->s1:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget-object v4, p0, Lm2b;->t1:Ljava/lang/String;

    .line 25
    .line 26
    if-nez v4, :cond_0

    .line 27
    .line 28
    invoke-interface {p1}, Lxqa;->a()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {v3}, Lfy1;->h()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v2}, Lfy1;->o(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x3a

    .line 39
    .line 40
    invoke-virtual {v3, p1}, Lfy1;->k(C)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lfy1;->p()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v4}, Lm2b;->D(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-object p1, p0, Lm2b;->s1:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p1, p0, Lm2b;->t1:Ljava/lang/String;

    .line 53
    .line 54
    :cond_1
    iget-object p1, p0, Lm2b;->n1:Ldhc;

    .line 55
    .line 56
    if-ne p1, v1, :cond_2

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_2
    iget-object p0, p0, Lm2b;->o1:[Lfb6;

    .line 60
    .line 61
    if-eqz p0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    aget-object p1, p0, p1

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    return-object p1

    .line 72
    :cond_3
    new-instance p1, Lm2b;

    .line 73
    .line 74
    invoke-direct {p1, v3, v0, v1, p0}, Lm2b;-><init>(Lfy1;Lha6;Ldhc;[Lfb6;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final d()Lha6;
    .locals 0

    .line 1
    iget-object p0, p0, Lm2b;->m1:Lha6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Lm2b;->l1:Lfy1;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfy1;->j:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lw26;

    .line 9
    .line 10
    const-string v0, "null"

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lw26;->c(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Lxqa;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lm2b;->q1:Lpa6;

    .line 5
    .line 6
    iget-boolean p0, p0, Lpa6;->a:Z

    .line 7
    .line 8
    return p0
.end method

.method public final g(Lue6;Ljava/lang/Object;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm2b;->m1:Lha6;

    .line 5
    .line 6
    iget-object v1, v0, Lha6;->a:Lpa6;

    .line 7
    .line 8
    instance-of v2, p1, Lx7;

    .line 9
    .line 10
    iget-object v1, v1, Lpa6;->l:Lrk1;

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    sget-object v3, Lrk1;->f:Lrk1;

    .line 15
    .line 16
    if-eq v1, v3, :cond_4

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_4

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-eq v1, v3, :cond_2

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-static {}, Ltu2;->e()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-interface {p1}, Lue6;->getDescriptor()Lxqa;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v1}, Lxqa;->e()Ldra;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    sget-object v3, Lg3b;->h:Lg3b;

    .line 45
    .line 46
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_3

    .line 51
    .line 52
    sget-object v3, Lg3b;->k:Lg3b;

    .line 53
    .line 54
    invoke-static {v1, v3}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 59
    .line 60
    :cond_3
    :goto_0
    invoke-interface {p1}, Lue6;->getDescriptor()Lxqa;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v0, v1}, Lns2;->x(Lha6;Lxqa;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 70
    :goto_2
    if-eqz v2, :cond_7

    .line 71
    .line 72
    move-object v1, p1

    .line 73
    check-cast v1, Lx7;

    .line 74
    .line 75
    if-eqz p2, :cond_6

    .line 76
    .line 77
    invoke-static {v1, p0, p2}, Lbt2;->w(Lx7;Lh94;Ljava/lang/Object;)Lue6;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-eqz v0, :cond_5

    .line 82
    .line 83
    invoke-static {p1, v1, v0}, Lns2;->s(Lue6;Lue6;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    invoke-interface {v1}, Lue6;->getDescriptor()Lxqa;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Lxqa;->e()Ldra;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lns2;->w(Ldra;)V

    .line 95
    .line 96
    .line 97
    move-object p1, v1

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-interface {v1}, Lue6;->getDescriptor()Lxqa;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    const-string p1, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    .line 104
    .line 105
    const-string p2, "Value for serializer "

    .line 106
    .line 107
    invoke-static {p0, p1, p2}, Lo2a;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_7
    :goto_3
    if-eqz v0, :cond_8

    .line 112
    .line 113
    invoke-interface {p1}, Lue6;->getDescriptor()Lxqa;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-interface {v1}, Lxqa;->a()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    iput-object v0, p0, Lm2b;->s1:Ljava/lang/String;

    .line 122
    .line 123
    iput-object v1, p0, Lm2b;->t1:Ljava/lang/String;

    .line 124
    .line 125
    :cond_8
    invoke-interface {p1, p0, p2}, Lue6;->serialize(Lh94;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final h(D)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm2b;->r1:Z

    .line 2
    .line 3
    iget-object v1, p0, Lm2b;->l1:Lfy1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lm2b;->D(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, Lfy1;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lw26;

    .line 18
    .line 19
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Lw26;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lm2b;->q1:Lpa6;

    .line 27
    .line 28
    iget-boolean p0, p0, Lpa6;->j:Z

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Double;->isInfinite(D)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p1, v1, Lfy1;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lw26;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, p0}, Lms2;->r(Ljava/lang/String;Ljava/lang/Number;)Lgb6;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public final i(S)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2b;->r1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm2b;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lm2b;->l1:Lfy1;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lfy1;->n(S)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j0(Lxqa;I)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm2b;->n1:Ldhc;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x2c

    .line 11
    .line 12
    iget-object v2, p0, Lm2b;->l1:Lfy1;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-eq v0, v3, :cond_7

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/16 v5, 0x3a

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_4

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eq v0, v6, :cond_1

    .line 25
    .line 26
    iget-boolean v0, v2, Lfy1;->i:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v2, v1}, Lfy1;->k(C)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-virtual {v2}, Lfy1;->h()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lm2b;->m1:Lha6;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p1}, Lsb6;->c(Lha6;Lxqa;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p1, p2}, Lxqa;->g(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Lm2b;->D(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v5}, Lfy1;->k(C)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lfy1;->p()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    if-nez p2, :cond_2

    .line 59
    .line 60
    iput-boolean v3, p0, Lm2b;->r1:Z

    .line 61
    .line 62
    :cond_2
    if-ne p2, v3, :cond_3

    .line 63
    .line 64
    invoke-virtual {v2, v1}, Lfy1;->k(C)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Lfy1;->p()V

    .line 68
    .line 69
    .line 70
    iput-boolean v4, p0, Lm2b;->r1:Z

    .line 71
    .line 72
    :cond_3
    return-void

    .line 73
    :cond_4
    iget-boolean p1, v2, Lfy1;->i:Z

    .line 74
    .line 75
    if-nez p1, :cond_6

    .line 76
    .line 77
    rem-int/2addr p2, v6

    .line 78
    if-nez p2, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2, v1}, Lfy1;->k(C)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Lfy1;->h()V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_5
    invoke-virtual {v2, v5}, Lfy1;->k(C)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lfy1;->p()V

    .line 91
    .line 92
    .line 93
    move v3, v4

    .line 94
    :goto_0
    iput-boolean v3, p0, Lm2b;->r1:Z

    .line 95
    .line 96
    return-void

    .line 97
    :cond_6
    iput-boolean v3, p0, Lm2b;->r1:Z

    .line 98
    .line 99
    invoke-virtual {v2}, Lfy1;->h()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_7
    iget-boolean p0, v2, Lfy1;->i:Z

    .line 104
    .line 105
    if-nez p0, :cond_8

    .line 106
    .line 107
    invoke-virtual {v2, v1}, Lfy1;->k(C)V

    .line 108
    .line 109
    .line 110
    :cond_8
    invoke-virtual {v2}, Lfy1;->h()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final k(B)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2b;->r1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm2b;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lm2b;->l1:Lfy1;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lfy1;->j(B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2b;->r1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm2b;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lm2b;->l1:Lfy1;

    .line 14
    .line 15
    iget-object p0, p0, Lfy1;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lw26;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lw26;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final m(Lxqa;)Lh94;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ln2b;->a(Lxqa;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lm2b;->n1:Ldhc;

    .line 10
    .line 11
    iget-object v3, p0, Lm2b;->m1:Lha6;

    .line 12
    .line 13
    iget-object v4, p0, Lm2b;->l1:Lfy1;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    instance-of p1, v4, Ljy1;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, v4, Lfy1;->j:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lw26;

    .line 25
    .line 26
    iget-boolean p0, p0, Lm2b;->r1:Z

    .line 27
    .line 28
    new-instance v4, Ljy1;

    .line 29
    .line 30
    invoke-direct {v4, p1, p0}, Ljy1;-><init>(Lw26;Z)V

    .line 31
    .line 32
    .line 33
    :goto_0
    new-instance p0, Lm2b;

    .line 34
    .line 35
    invoke-direct {p0, v4, v3, v2, v1}, Lm2b;-><init>(Lfy1;Lha6;Ldhc;[Lfb6;)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-interface {p1}, Lxqa;->isInline()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lab6;->a:Lp06;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    instance-of p1, v4, Liy1;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    iget-object p1, v4, Lfy1;->j:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p1, Lw26;

    .line 61
    .line 62
    iget-boolean p0, p0, Lm2b;->r1:Z

    .line 63
    .line 64
    new-instance v4, Liy1;

    .line 65
    .line 66
    invoke-direct {v4, p1, p0}, Liy1;-><init>(Lw26;Z)V

    .line 67
    .line 68
    .line 69
    :goto_1
    new-instance p0, Lm2b;

    .line 70
    .line 71
    invoke-direct {p0, v4, v3, v2, v1}, Lm2b;-><init>(Lfy1;Lha6;Ldhc;[Lfb6;)V

    .line 72
    .line 73
    .line 74
    return-object p0

    .line 75
    :cond_3
    iget-object v0, p0, Lm2b;->s1:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    invoke-interface {p1}, Lxqa;->a()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iput-object p1, p0, Lm2b;->t1:Ljava/lang/String;

    .line 84
    .line 85
    :cond_4
    return-object p0
.end method

.method public final p(F)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lm2b;->r1:Z

    .line 2
    .line 3
    iget-object v1, p0, Lm2b;->l1:Lfy1;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lm2b;->D(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, v1, Lfy1;->j:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lw26;

    .line 18
    .line 19
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v0, v2}, Lw26;->c(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object p0, p0, Lm2b;->q1:Lpa6;

    .line 27
    .line 28
    iget-boolean p0, p0, Lpa6;->j:Z

    .line 29
    .line 30
    if-nez p0, :cond_2

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    iget-object p1, v1, Lfy1;->j:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p1, Lw26;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1, p0}, Lms2;->r(Ljava/lang/String;Ljava/lang/Number;)Lgb6;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    throw p0

    .line 62
    :cond_2
    :goto_1
    return-void
.end method

.method public final s(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lm2b;->D(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final t(Lxqa;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lxqa;->g(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p0, p1}, Lm2b;->D(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm2b;->r1:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lm2b;->D(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lm2b;->l1:Lfy1;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lfy1;->l(I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final z(Lxqa;ILue6;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    if-nez p4, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lm2b;->q1:Lpa6;

    .line 10
    .line 11
    iget-boolean v0, v0, Lpa6;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Lfo2;->z(Lxqa;ILue6;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
