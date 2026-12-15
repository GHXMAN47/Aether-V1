.class public final Lqba;
.super Ljava/lang/Object;
.source "r8-map-id-101a84c1177a886303b88c440d4252babe37f698316140f858976de039730b7b"

# interfaces
.implements Lut2;


# instance fields
.field public A:Lut2;

.field public B:Lvi6;

.field public C:Lwx1;

.field public D:Loq1;

.field public E:I

.field public F:Lao2;

.field public f:I

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:J

.field public p:J

.field public q:F

.field public r:F

.field public s:F

.field public t:F

.field public u:J

.field public v:Lmta;

.field public w:Z

.field public x:I

.field public y:J

.field public z:Lsh6;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lqba;->i:F

    .line 7
    .line 8
    iput v0, p0, Lqba;->j:F

    .line 9
    .line 10
    iput v0, p0, Lqba;->k:F

    .line 11
    .line 12
    sget-wide v0, Lgj5;->a:J

    .line 13
    .line 14
    iput-wide v0, p0, Lqba;->o:J

    .line 15
    .line 16
    iput-wide v0, p0, Lqba;->p:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lqba;->t:F

    .line 21
    .line 22
    sget-wide v0, Lqxb;->b:J

    .line 23
    .line 24
    iput-wide v0, p0, Lqba;->u:J

    .line 25
    .line 26
    sget-object v0, Lh5c;->O0:Lun5;

    .line 27
    .line 28
    iput-object v0, p0, Lqba;->v:Lmta;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lqba;->x:I

    .line 32
    .line 33
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    iput-wide v0, p0, Lqba;->y:J

    .line 39
    .line 40
    sget-object v0, Lsh6;->a:Lsh6;

    .line 41
    .line 42
    iput-object v0, p0, Lqba;->z:Lsh6;

    .line 43
    .line 44
    invoke-static {}, Lyt2;->d()Lxt2;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lqba;->A:Lut2;

    .line 49
    .line 50
    sget-object v0, Lvi6;->f:Lvi6;

    .line 51
    .line 52
    iput-object v0, p0, Lqba;->B:Lvi6;

    .line 53
    .line 54
    const/4 v0, 0x3

    .line 55
    iput v0, p0, Lqba;->E:I

    .line 56
    .line 57
    return-void
.end method


# virtual methods
.method public final C(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lqba;->u:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lqxb;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lqba;->f:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lqba;->f:I

    .line 14
    .line 15
    iput-wide p1, p0, Lqba;->u:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final D(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqba;->l:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqba;->f:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x8

    .line 11
    .line 12
    iput v0, p0, Lqba;->f:I

    .line 13
    .line 14
    iput p1, p0, Lqba;->l:F

    .line 15
    .line 16
    return-void
.end method

.method public final E(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqba;->m:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqba;->f:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lqba;->f:I

    .line 13
    .line 14
    iput p1, p0, Lqba;->m:F

    .line 15
    .line 16
    return-void
.end method

.method public final a()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqba;->A:Lut2;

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
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqba;->q(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqba;->t(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lqba;->c(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lqba;->D(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lqba;->E(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lqba;->w(F)V

    .line 20
    .line 21
    .line 22
    sget-wide v1, Lgj5;->a:J

    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lqba;->d(J)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lqba;->z(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lqba;->n(F)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lqba;->o(F)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lqba;->p(F)V

    .line 37
    .line 38
    .line 39
    const/high16 v0, 0x41000000    # 8.0f

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lqba;->f(F)V

    .line 42
    .line 43
    .line 44
    sget-wide v0, Lqxb;->b:J

    .line 45
    .line 46
    invoke-virtual {p0, v0, v1}, Lqba;->C(J)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lh5c;->O0:Lun5;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lqba;->x(Lmta;)V

    .line 52
    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p0, v0}, Lqba;->i(Z)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-virtual {p0, v1}, Lqba;->k(Lwx1;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lqba;->D:Loq1;

    .line 63
    .line 64
    invoke-static {v2, v1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_0

    .line 69
    .line 70
    iget v2, p0, Lqba;->f:I

    .line 71
    .line 72
    const/high16 v3, 0x40000

    .line 73
    .line 74
    or-int/2addr v2, v3

    .line 75
    iput v2, p0, Lqba;->f:I

    .line 76
    .line 77
    iput-object v1, p0, Lqba;->D:Loq1;

    .line 78
    .line 79
    :cond_0
    iget v2, p0, Lqba;->E:I

    .line 80
    .line 81
    const/4 v3, 0x3

    .line 82
    if-ne v2, v3, :cond_1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget v2, p0, Lqba;->f:I

    .line 86
    .line 87
    const/high16 v4, 0x80000

    .line 88
    .line 89
    or-int/2addr v2, v4

    .line 90
    iput v2, p0, Lqba;->f:I

    .line 91
    .line 92
    iput v3, p0, Lqba;->E:I

    .line 93
    .line 94
    :goto_0
    invoke-virtual {p0, v0}, Lqba;->j(I)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lsh6;->a:Lsh6;

    .line 98
    .line 99
    iget-object v3, p0, Lqba;->z:Lsh6;

    .line 100
    .line 101
    invoke-static {v3, v2}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    iget v3, p0, Lqba;->f:I

    .line 108
    .line 109
    const/high16 v4, 0x100000

    .line 110
    .line 111
    or-int/2addr v3, v4

    .line 112
    iput v3, p0, Lqba;->f:I

    .line 113
    .line 114
    iput-object v2, p0, Lqba;->z:Lsh6;

    .line 115
    .line 116
    :cond_2
    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    iput-wide v2, p0, Lqba;->y:J

    .line 122
    .line 123
    iput-object v1, p0, Lqba;->F:Lao2;

    .line 124
    .line 125
    iput v0, p0, Lqba;->f:I

    .line 126
    .line 127
    return-void
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqba;->k:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqba;->f:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lqba;->f:I

    .line 13
    .line 14
    iput p1, p0, Lqba;->k:F

    .line 15
    .line 16
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lqba;->o:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lmq1;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lqba;->f:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lqba;->f:I

    .line 14
    .line 15
    iput-wide p1, p0, Lqba;->o:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final e0()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqba;->A:Lut2;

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

.method public final f(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqba;->t:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqba;->f:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x800

    .line 11
    .line 12
    iput v0, p0, Lqba;->f:I

    .line 13
    .line 14
    iput p1, p0, Lqba;->t:F

    .line 15
    .line 16
    return-void
.end method

.method public final i(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqba;->w:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lqba;->f:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lqba;->f:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lqba;->w:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 2

    .line 1
    iget v0, p0, Lqba;->x:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lqba;->f:I

    .line 7
    .line 8
    const v1, 0x8000

    .line 9
    .line 10
    .line 11
    or-int/2addr v0, v1

    .line 12
    iput v0, p0, Lqba;->f:I

    .line 13
    .line 14
    iput p1, p0, Lqba;->x:I

    .line 15
    .line 16
    return-void
.end method

.method public final k(Lwx1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqba;->C:Lwx1;

    .line 2
    .line 3
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lqba;->f:I

    .line 10
    .line 11
    const/high16 v1, 0x20000

    .line 12
    .line 13
    or-int/2addr v0, v1

    .line 14
    iput v0, p0, Lqba;->f:I

    .line 15
    .line 16
    iput-object p1, p0, Lqba;->C:Lwx1;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqba;->q:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqba;->f:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x100

    .line 11
    .line 12
    iput v0, p0, Lqba;->f:I

    .line 13
    .line 14
    iput p1, p0, Lqba;->q:F

    .line 15
    .line 16
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqba;->r:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqba;->f:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x200

    .line 11
    .line 12
    iput v0, p0, Lqba;->f:I

    .line 13
    .line 14
    iput p1, p0, Lqba;->r:F

    .line 15
    .line 16
    return-void
.end method

.method public final p(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqba;->s:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqba;->f:I

    .line 9
    .line 10
    or-int/lit16 v0, v0, 0x400

    .line 11
    .line 12
    iput v0, p0, Lqba;->f:I

    .line 13
    .line 14
    iput p1, p0, Lqba;->s:F

    .line 15
    .line 16
    return-void
.end method

.method public final q(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqba;->i:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqba;->f:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lqba;->f:I

    .line 13
    .line 14
    iput p1, p0, Lqba;->i:F

    .line 15
    .line 16
    return-void
.end method

.method public final t(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqba;->j:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqba;->f:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lqba;->f:I

    .line 13
    .line 14
    iput p1, p0, Lqba;->j:F

    .line 15
    .line 16
    return-void
.end method

.method public final w(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqba;->n:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqba;->f:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lqba;->f:I

    .line 13
    .line 14
    iput p1, p0, Lqba;->n:F

    .line 15
    .line 16
    return-void
.end method

.method public final x(Lmta;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqba;->v:Lmta;

    .line 2
    .line 3
    invoke-static {v0, p1}, La46;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lqba;->f:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lqba;->f:I

    .line 14
    .line 15
    iput-object p1, p0, Lqba;->v:Lmta;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final z(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lqba;->p:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lmq1;->d(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lqba;->f:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lqba;->f:I

    .line 14
    .line 15
    iput-wide p1, p0, Lqba;->p:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method
