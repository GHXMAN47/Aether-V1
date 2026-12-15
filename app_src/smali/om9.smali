.class public final Lom9;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lut2;


# instance fields
.field public final synthetic f:Lut2;

.field public i:Z

.field public j:Z

.field public final k:Lxs7;


# direct methods
.method public constructor <init>(Lut2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lom9;->f:Lut2;

    .line 5
    .line 6
    new-instance p1, Lxs7;

    .line 7
    .line 8
    invoke-direct {p1}, Lxs7;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lom9;->k:Lxs7;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->f:Lut2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lut2;->A(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final C0(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->f:Lut2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lut2;->C0(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final H0(J)F
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->f:Lut2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lut2;->H0(J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final N(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->f:Lut2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lut2;->N(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final T(I)F
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->f:Lut2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lut2;->T(I)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final W(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->f:Lut2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lut2;->W(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->f:Lut2;

    .line 2
    .line 3
    invoke-interface {p0}, Lut2;->a()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lom9;->i:Z

    .line 3
    .line 4
    iget-object p0, p0, Lom9;->k:Lxs7;

    .line 5
    .line 6
    invoke-virtual {p0}, Lxs7;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lxs7;->g(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final c(Ll82;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lmm9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmm9;

    .line 7
    .line 8
    iget v1, v0, Lmm9;->j:I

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
    iput v1, v0, Lmm9;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmm9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmm9;-><init>(Lom9;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmm9;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmm9;->j:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iput v2, v0, Lmm9;->j:I

    .line 49
    .line 50
    iget-object p1, p0, Lom9;->k:Lxs7;

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lgi2;->f:Lgi2;

    .line 57
    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 62
    iput-boolean p1, p0, Lom9;->i:Z

    .line 63
    .line 64
    iput-boolean p1, p0, Lom9;->j:Z

    .line 65
    .line 66
    sget-object p0, Ly2c;->a:Ly2c;

    .line 67
    .line 68
    return-object p0
.end method

.method public final d(Ll82;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lnm9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnm9;

    .line 7
    .line 8
    iget v1, v0, Lnm9;->j:I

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
    iput v1, v0, Lnm9;->j:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnm9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnm9;-><init>(Lom9;Ll82;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnm9;->f:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnm9;->j:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lom9;->k:Lxs7;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    if-ne v1, v4, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Lg9;->p(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p1}, Lyt2;->J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-boolean p1, p0, Lom9;->i:Z

    .line 51
    .line 52
    if-nez p1, :cond_4

    .line 53
    .line 54
    iget-boolean p1, p0, Lom9;->j:Z

    .line 55
    .line 56
    if-nez p1, :cond_4

    .line 57
    .line 58
    iput v4, v0, Lnm9;->j:I

    .line 59
    .line 60
    invoke-virtual {v3, v0}, Lxs7;->e(Lk82;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    sget-object v0, Lgi2;->f:Lgi2;

    .line 65
    .line 66
    if-ne p1, v0, :cond_3

    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_3
    :goto_1
    invoke-virtual {v3, v2}, Lxs7;->g(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    iget-boolean p0, p0, Lom9;->i:Z

    .line 73
    .line 74
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->f:Lut2;

    .line 2
    .line 3
    invoke-interface {p0}, Lut2;->e0()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final l0(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->f:Lut2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lut2;->l0(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final r(F)J
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->f:Lut2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lut2;->r(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final s(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->f:Lut2;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lut2;->s(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final y0(F)I
    .locals 0

    .line 1
    iget-object p0, p0, Lom9;->f:Lut2;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lut2;->y0(F)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
