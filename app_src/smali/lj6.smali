.class public final Llj6;
.super Lby7;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"


# static fields
.field public static final l0:Ljx;


# instance fields
.field public j0:Ljj6;

.field public k0:Lkj6;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    invoke-static {}, Lskc;->g()Ljx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lmq1;->m:I

    .line 6
    .line 7
    sget-wide v1, Lmq1;->g:J

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Ljx;->f(J)V

    .line 10
    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljx;->m(F)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljx;->n(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Llj6;->l0:Ljx;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>(Lrj6;Ljj6;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lby7;-><init>(Lrj6;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Llj6;->j0:Ljj6;

    .line 5
    .line 6
    iget-object p1, p1, Lrj6;->o:Lrj6;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lkj6;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lkj6;-><init>(Llj6;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object p1, v0

    .line 18
    :goto_0
    iput-object p1, p0, Llj6;->k0:Lkj6;

    .line 19
    .line 20
    check-cast p2, Lrk7;

    .line 21
    .line 22
    iget-object p0, p2, Lrk7;->f:Lrk7;

    .line 23
    .line 24
    iget p0, p0, Lrk7;->j:I

    .line 25
    .line 26
    and-int/lit16 p0, p0, 0x200

    .line 27
    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {}, Lo2a;->l()V

    .line 32
    .line 33
    .line 34
    throw v0
.end method


# virtual methods
.method public final B0(Loq;)I
    .locals 1

    .line 1
    iget-object v0, p0, Llj6;->k0:Lkj6;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, v0, Ll67;->G:Ltr7;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ltr7;->d(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-ltz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Ltr7;->c:[I

    .line 14
    .line 15
    aget p0, p0, p1

    .line 16
    .line 17
    return p0

    .line 18
    :cond_0
    const/high16 p0, -0x80000000

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    invoke-static {p0, p1}, Lfv2;->p(Lj67;Loq;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final D1(Lwe1;Lcj5;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lby7;->C:Lby7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lby7;->g1(Lwe1;Lcj5;)V

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Lby7;->B:Lrj6;

    .line 10
    .line 11
    invoke-static {p2}, Luj6;->a(Lrj6;)Lbc8;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, Lbv;

    .line 16
    .line 17
    invoke-virtual {p2}, Lbv;->getShowLayoutBounds()Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object p2, p0, Lby7;->C:Lby7;

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-wide v0, p0, Lwa9;->j:J

    .line 28
    .line 29
    iget-wide v2, p2, Lwa9;->j:J

    .line 30
    .line 31
    invoke-static {v0, v1, v2, v3}, Lk26;->a(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-wide v0, p2, Lby7;->M:J

    .line 38
    .line 39
    const-wide/16 v2, 0x0

    .line 40
    .line 41
    invoke-static {v0, v1, v2, v3}, Lc26;->b(JJ)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    :cond_0
    iget-wide v0, p0, Lwa9;->j:J

    .line 48
    .line 49
    const/16 p0, 0x20

    .line 50
    .line 51
    shr-long v2, v0, p0

    .line 52
    .line 53
    long-to-int p0, v2

    .line 54
    int-to-float p0, p0

    .line 55
    const/high16 p2, 0x3f000000    # 0.5f

    .line 56
    .line 57
    sub-float v5, p0, p2

    .line 58
    .line 59
    const-wide v2, 0xffffffffL

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    and-long/2addr v0, v2

    .line 65
    long-to-int p0, v0

    .line 66
    int-to-float p0, p0

    .line 67
    sub-float v6, p0, p2

    .line 68
    .line 69
    const/high16 v3, 0x3f000000    # 0.5f

    .line 70
    .line 71
    const/high16 v4, 0x3f000000    # 0.5f

    .line 72
    .line 73
    sget-object v7, Llj6;->l0:Ljx;

    .line 74
    .line 75
    move-object v2, p1

    .line 76
    invoke-interface/range {v2 .. v7}, Lwe1;->n(FFFFLjx;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final Q1()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj67;->u:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lby7;->z1()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lby7;->C:Lby7;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-boolean v1, v0, Lj67;->v:Z

    .line 15
    .line 16
    iget-boolean v2, p0, Lj67;->v:Z

    .line 17
    .line 18
    iput-boolean v2, v0, Lj67;->v:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Lby7;->U0()Lmd7;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lmd7;->a()V

    .line 25
    .line 26
    .line 27
    iput-boolean v1, v0, Lj67;->v:Z

    .line 28
    .line 29
    return-void
.end method

.method public final R1(Ljj6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llj6;->j0:Ljj6;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lrk7;

    .line 11
    .line 12
    iget-object v0, v0, Lrk7;->f:Lrk7;

    .line 13
    .line 14
    iget v0, v0, Lrk7;->j:I

    .line 15
    .line 16
    and-int/lit16 v0, v0, 0x200

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-static {}, Lo2a;->l()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    :goto_0
    iput-object p1, p0, Llj6;->j0:Ljj6;

    .line 26
    .line 27
    return-void
.end method

.method public final V(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Llj6;->j0:Ljj6;

    .line 2
    .line 3
    iget-object v1, p0, Lby7;->C:Lby7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Ljj6;->o0(Lj67;Lgd7;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final c(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Llj6;->j0:Ljj6;

    .line 2
    .line 3
    iget-object v1, p0, Lby7;->C:Lby7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Ljj6;->g0(Lj67;Lgd7;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final i1()V
    .locals 1

    .line 1
    iget-object v0, p0, Llj6;->k0:Lkj6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lkj6;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lkj6;-><init>(Llj6;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Llj6;->k0:Lkj6;

    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final l1()Ll67;
    .locals 0

    .line 1
    iget-object p0, p0, Llj6;->k0:Lkj6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n1()Lrk7;
    .locals 0

    .line 1
    iget-object p0, p0, Llj6;->j0:Ljj6;

    .line 2
    .line 3
    check-cast p0, Lrk7;

    .line 4
    .line 5
    iget-object p0, p0, Lrk7;->f:Lrk7;

    .line 6
    .line 7
    return-object p0
.end method

.method public final o0(JFLy95;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v4, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lby7;->E1(JFLy95;Lcj5;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Llj6;->Q1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final p(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Llj6;->j0:Ljj6;

    .line 2
    .line 3
    iget-object v1, p0, Lby7;->C:Lby7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Ljj6;->z0(Lj67;Lgd7;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final q0(JFLcj5;)V
    .locals 6

    .line 1
    const/4 v4, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move-object v5, p4

    .line 6
    invoke-virtual/range {v0 .. v5}, Lby7;->E1(JFLy95;Lcj5;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Llj6;->Q1()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final w(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Llj6;->j0:Ljj6;

    .line 2
    .line 3
    iget-object v1, p0, Lby7;->C:Lby7;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, p0, v1, p1}, Ljj6;->f(Lj67;Lgd7;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final z(J)Lwa9;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lwa9;->w0(J)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llj6;->j0:Ljj6;

    .line 5
    .line 6
    iget-object v1, p0, Lby7;->C:Lby7;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p0, v1, p1, p2}, Ljj6;->c(Lnd7;Lgd7;J)Lmd7;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lby7;->H1(Lmd7;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lby7;->y1()V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
